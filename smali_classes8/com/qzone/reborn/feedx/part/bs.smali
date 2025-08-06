.class public final synthetic Lcom/qzone/reborn/feedx/part/bs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/viewmodel/q;

.field public final synthetic e:Lgf/n;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/viewmodel/q;Lgf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/bs;->d:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/bs;->e:Lgf/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bs;->d:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/bs;->e:Lgf/n;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedx/part/bt;->W8(Lcom/qzone/reborn/feedx/viewmodel/q;Lgf/n;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
