.class public final synthetic Lcom/tencent/mobileqq/reminder/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

.field public final synthetic e:Lcom/tencent/mobileqq/reminder/db/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Lcom/tencent/mobileqq/reminder/db/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/a;->d:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/a;->e:Lcom/tencent/mobileqq/reminder/db/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/a;->d:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/a;->e:Lcom/tencent/mobileqq/reminder/db/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->a(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
