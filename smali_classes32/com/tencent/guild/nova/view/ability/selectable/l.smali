.class public final synthetic Lcom/tencent/guild/nova/view/ability/selectable/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/l;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/l;->e:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/l;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/l;->e:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->s(Landroid/content/Context;Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
