.class public final synthetic Lcom/qzone/reborn/groupalbum/part/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/qzone/reborn/groupalbum/part/v;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILcom/qzone/reborn/groupalbum/part/v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/q;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/q;->e:Lcom/qzone/reborn/groupalbum/part/v;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/reborn/groupalbum/part/q;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/part/q;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/q;->e:Lcom/qzone/reborn/groupalbum/part/v;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/part/q;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/groupalbum/part/v;->Y8(ILcom/qzone/reborn/groupalbum/part/v;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
