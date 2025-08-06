.class public final synthetic Lcom/tencent/guild/nova/view/ability/selectable/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/i;->d:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/i;->d:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$onScrollChangedListener$2;->a(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
