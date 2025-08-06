.class Lcom/tencent/timi/game/team/impl/chat/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/ui/widget/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/chat/a;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/chat/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/chat/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$c;->a:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$c;->a:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/a;->q0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/chat/a$i;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method
