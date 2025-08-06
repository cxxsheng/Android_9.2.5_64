.class public final synthetic Lcom/tencent/mobileqq/springhb/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/mobileqq/springhb/SpringGiftView;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/springhb/h$a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/e;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/e;->e:Lcom/tencent/mobileqq/springhb/SpringGiftView;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/springhb/e;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/springhb/e;->h:Lcom/tencent/mobileqq/springhb/h$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/e;->e:Lcom/tencent/mobileqq/springhb/SpringGiftView;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/springhb/e;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/e;->h:Lcom/tencent/mobileqq/springhb/h$a;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Ljava/lang/Integer;

    .line 11
    .line 12
    move-object v5, p2

    .line 13
    check-cast v5, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/h;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
