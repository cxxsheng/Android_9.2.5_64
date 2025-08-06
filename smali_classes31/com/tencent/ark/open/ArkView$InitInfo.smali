.class public Lcom/tencent/ark/open/ArkView$InitInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitInfo"
.end annotation


# instance fields
.field public appID:Ljava/lang/String;

.field public appPath:Ljava/lang/String;

.field public bizSrc:Ljava/lang/String;

.field public config:Ljava/lang/String;

.field public meta:Ljava/lang/String;

.field public minVersion:Ljava/lang/String;

.field public resPath:Ljava/lang/String;

.field public view:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0.0.0.1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ark/open/ArkView$InitInfo;->minVersion:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ark/open/ArkView$InitInfo;->meta:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ark/open/ArkView$InitInfo;->config:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ark/open/ArkView$InitInfo;->bizSrc:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$InitInfo;->appID:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$InitInfo;->view:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method
