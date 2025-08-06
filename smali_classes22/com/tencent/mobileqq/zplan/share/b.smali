.class public final synthetic Lcom/tencent/mobileqq/zplan/share/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Lcom/tencent/mobileqq/zplan/share/e;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/b;->d:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/share/b;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/share/b;->h:Lcom/tencent/mobileqq/zplan/share/e;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/zplan/share/b;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/b;->d:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/share/b;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/share/b;->h:Lcom/tencent/mobileqq/zplan/share/e;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/zplan/share/b;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/share/d;->c(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
