.class public final synthetic Lcom/tencent/guild/aio/component/combinestyle/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View$OnLongClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/b;->d:Landroid/view/View$OnLongClickListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/b;->d:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;->H1(Landroid/view/View$OnLongClickListener;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
