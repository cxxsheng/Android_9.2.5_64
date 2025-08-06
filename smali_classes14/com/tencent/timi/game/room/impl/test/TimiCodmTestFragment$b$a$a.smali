.class Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->d(Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;->e:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "\u5df2\u62f7\u8d1d\u81f3\u526a\u8d34\u677f\u548c\u4e0b\u9762\u8f93\u5165\u6846"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;->e:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->h:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;->e:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->e:Landroid/widget/EditText;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "print CODM rsp: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "TimiCodmTestFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
