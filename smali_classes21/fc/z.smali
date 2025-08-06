.class public final synthetic Lfc/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfc/y$b;

.field public final synthetic e:Lcom/qzone/reborn/albumx/common/bean/b;


# direct methods
.method public synthetic constructor <init>(Lfc/y$b;Lcom/qzone/reborn/albumx/common/bean/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/z;->d:Lfc/y$b;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/z;->e:Lcom/qzone/reborn/albumx/common/bean/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/z;->d:Lfc/y$b;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/z;->e:Lcom/qzone/reborn/albumx/common/bean/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfc/y$b;->b(Lfc/y$b;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
