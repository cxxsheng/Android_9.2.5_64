.class public final synthetic Lcom/qzone/reborn/groupalbum/part/albumdetail/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/part/albumdetail/w;

.field public final synthetic e:Lcom/qzone/reborn/groupalbum/viewmodel/i;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/part/albumdetail/w;Lcom/qzone/reborn/groupalbum/viewmodel/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/v;->d:Lcom/qzone/reborn/groupalbum/part/albumdetail/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/v;->e:Lcom/qzone/reborn/groupalbum/viewmodel/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/v;->d:Lcom/qzone/reborn/groupalbum/part/albumdetail/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/v;->e:Lcom/qzone/reborn/groupalbum/viewmodel/i;

    .line 4
    .line 5
    check-cast p1, Lkotlin/Unit;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/w;->z9(Lcom/qzone/reborn/groupalbum/part/albumdetail/w;Lcom/qzone/reborn/groupalbum/viewmodel/i;Lkotlin/Unit;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
