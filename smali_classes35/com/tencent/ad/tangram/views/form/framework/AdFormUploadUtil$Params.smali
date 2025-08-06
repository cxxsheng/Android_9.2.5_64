.class Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;
.super Lcom/tencent/ad/tangram/net/AdHttp$Params;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Params"
.end annotation


# static fields
.field public static final RETURN_CODE_ERROR_DUPLICATE:I = 0x4

.field public static final RETURN_CODE_ERROR_INVALID_FORM:I = 0x1

.field public static final RETURN_CODE_ERROR_INVALID_PARAM:I = 0x3

.field public static final RETURN_CODE_ERROR_TOKEN:I = 0x2

.field public static final RETURN_CODE_SUCCESS:I


# instance fields
.field public returnCode:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;->returnCode:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;-><init>()V

    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
