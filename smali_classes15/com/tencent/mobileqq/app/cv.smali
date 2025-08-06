.class public final synthetic Lcom/tencent/mobileqq/app/cv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/ScreenShot;

.field public final synthetic e:Lcom/tencent/mobileqq/app/ScreenShot$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/ScreenShot;Lcom/tencent/mobileqq/app/ScreenShot$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cv;->d:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/app/cv;->e:Lcom/tencent/mobileqq/app/ScreenShot$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cv;->d:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cv;->e:Lcom/tencent/mobileqq/app/ScreenShot$b;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/app/ScreenShot;->a(Lcom/tencent/mobileqq/app/ScreenShot;Lcom/tencent/mobileqq/app/ScreenShot$b;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
