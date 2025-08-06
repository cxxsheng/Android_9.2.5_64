.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$b;
.super Lcom/tencent/av/app/InviteMemberObserverWithoutCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/InviteMemberObserverWithoutCache;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(JJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->j(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
