.class public final synthetic Lcom/tencent/mobileqq/springhb/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/springhb/t;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/springhb/t;IZJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/s;->d:Lcom/tencent/mobileqq/springhb/t;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/springhb/s;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/springhb/s;->f:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/springhb/s;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/springhb/s;->i:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/s;->d:Lcom/tencent/mobileqq/springhb/t;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/springhb/s;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/springhb/s;->f:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/springhb/s;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/s;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/t;->d(Lcom/tencent/mobileqq/springhb/t;IZJLandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
