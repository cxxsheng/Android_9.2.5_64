.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/viewmodel/a$c;

.field public final synthetic e:Lcom/qzone/reborn/albumx/common/bean/b;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/a$c;Lcom/qzone/reborn/albumx/common/bean/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/b;->d:Lcom/qzone/reborn/groupalbum/viewmodel/a$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/b;->e:Lcom/qzone/reborn/albumx/common/bean/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/b;->d:Lcom/qzone/reborn/groupalbum/viewmodel/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/b;->e:Lcom/qzone/reborn/albumx/common/bean/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->b(Lcom/qzone/reborn/groupalbum/viewmodel/a$c;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
