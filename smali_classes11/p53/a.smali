.class public final synthetic Lp53/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp53/a;->d:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp53/a;->d:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/graytips/api/impl/VasGrayTipsImpl;->a(Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
