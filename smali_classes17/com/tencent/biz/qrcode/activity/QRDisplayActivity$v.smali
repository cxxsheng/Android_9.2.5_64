.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lox3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$v;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public L6(Lox3/a;)V
    .locals 0
    .param p1    # Lox3/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/addsource/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$v;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$v;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
