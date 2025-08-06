.class public Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public retCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->retCode:I

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->errorMsg:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
