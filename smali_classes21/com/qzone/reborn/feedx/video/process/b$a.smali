.class Lcom/qzone/reborn/feedx/video/process/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkh/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/video/process/b;->a(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;

.field final synthetic b:Lcom/qzone/reborn/feedx/video/c;

.field final synthetic c:Lcom/qzone/reborn/feedx/video/process/b;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/video/process/b;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;Lcom/qzone/reborn/feedx/video/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/process/b$a;->c:Lcom/qzone/reborn/feedx/video/process/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/video/process/b$a;->a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/video/process/b$a;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/process/b$a;->a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/b$a;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;->a(Lcom/qzone/reborn/feedx/video/c;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
