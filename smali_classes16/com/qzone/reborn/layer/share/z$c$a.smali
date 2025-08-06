.class Lcom/qzone/reborn/layer/share/z$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/z$c;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/reborn/layer/share/z$c;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/z$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/z$c$a;->e:Lcom/qzone/reborn/layer/share/z$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/share/z$c$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const p1, 0x7f126bd6

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 20
    .line 21
    .line 22
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/z$c$a;->a(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
