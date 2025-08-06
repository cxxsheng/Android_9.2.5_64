.class public final synthetic Lcom/tencent/mobileqq/activity/shortvideo/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/shortvideo/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/b;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->e:Lcom/tencent/mobileqq/activity/shortvideo/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->e:Lcom/tencent/mobileqq/activity/shortvideo/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/c;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/shortvideo/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/b;Ljava/lang/String;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
