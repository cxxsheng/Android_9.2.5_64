.class public final synthetic Lcom/tencent/mobileqq/reminder/handler/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lbu2/b;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbu2/b;ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/handler/a;->d:Lbu2/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/reminder/handler/a;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/reminder/handler/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/reminder/handler/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/reminder/handler/a;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/handler/a;->d:Lbu2/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/reminder/handler/a;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/reminder/handler/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/reminder/handler/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/reminder/handler/a;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/reminder/handler/QQReminderBirthdayBlessingHandler;->D2(Lbu2/b;ZILjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
