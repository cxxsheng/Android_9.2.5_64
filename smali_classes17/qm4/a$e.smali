.class Lqm4/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqm4/a;->h(Landroid/content/Context;JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm4/a$e;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lqm4/a$e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lqm4/a;->a(Ljava/lang/ref/WeakReference;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lqm4/a;->c()V

    .line 6
    .line 7
    .line 8
    const-class p1, Lui4/a;

    .line 9
    .line 10
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lui4/a;

    .line 15
    .line 16
    iget-object v0, p0, Lqm4/a$e;->d:Landroid/view/View;

    .line 17
    .line 18
    iget-object v1, p0, Lqm4/a$e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const-string/jumbo v2, "imp_end"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2, v0, v1}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
