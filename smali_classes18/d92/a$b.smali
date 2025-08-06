.class Ld92/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld92/a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;Lcom/tencent/mobileqq/guild/schedule/list/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ld92/a;


# direct methods
.method constructor <init>(Ld92/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld92/a$b;->d:Ld92/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld92/a$b;->d:Ld92/a;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ld92/a;->c(Ld92/a;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    iget-object v0, p0, Ld92/a$b;->d:Ld92/a;

    .line 12
    .line 13
    invoke-static {v0}, Ld92/a;->a(Ld92/a;)Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
