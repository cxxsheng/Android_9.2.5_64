.class Lqm4/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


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
    iput-object p1, p0, Lqm4/a$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lqm4/a$c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-class p1, Lui4/a;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lui4/a;

    .line 8
    .line 9
    iget-object v0, p0, Lqm4/a$c;->d:Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lqm4/a$c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const-string/jumbo v2, "imp"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v2, v0, v1}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
