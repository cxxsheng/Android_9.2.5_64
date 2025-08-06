.class public final synthetic Lcom/tencent/mobileqq/springhb/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/mobileqq/springhb/h$a;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/d;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/springhb/d;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/springhb/d;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/springhb/d;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/springhb/d;->i:Lcom/tencent/mobileqq/springhb/h$a;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/springhb/d;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/mobileqq/springhb/d;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/d;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/springhb/d;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/springhb/d;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/d;->i:Lcom/tencent/mobileqq/springhb/h$a;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/springhb/d;->m:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/springhb/d;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/h;->d(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
