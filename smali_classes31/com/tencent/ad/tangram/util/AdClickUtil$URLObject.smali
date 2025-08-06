.class public Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdClickUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "URLObject"
.end annotation


# static fields
.field public static final TYPE_CLICK_URL:I = 0x1

.field public static final TYPE_LANDING_PAGE:I = 0x2

.field public static final TYPE_UNKNOWN:I


# instance fields
.field type:I

.field url:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    .line 6
    iget p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    iput p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    return-void
.end method


# virtual methods
.method isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method protected isValidWithErrorCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xdb

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xdc

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method
