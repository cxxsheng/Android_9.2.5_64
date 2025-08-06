.class public Lss2/d;
.super Lss2/a;
.source "P"


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lss2/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->icon:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object v0, p0, Lss2/d;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->resPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lss2/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lss2/d;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lss2/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
