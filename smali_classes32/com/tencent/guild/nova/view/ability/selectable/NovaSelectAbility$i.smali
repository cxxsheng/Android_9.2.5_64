.class public final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$i",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;",
        "",
        "onDismiss",
        "onClick",
        "",
        "outsideScreen",
        "a",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$i;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$i;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v1, v2, v2}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
