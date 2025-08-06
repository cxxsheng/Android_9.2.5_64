.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;",
        "",
        "Ljava/lang/Runnable;",
        "a",
        "Ljava/lang/Runnable;",
        "c",
        "()Ljava/lang/Runnable;",
        "runnable",
        "Landroid/app/PendingIntent;",
        "b",
        "Landroid/app/PendingIntent;",
        "()Landroid/app/PendingIntent;",
        "intent",
        "",
        "J",
        "()J",
        "runTime",
        "<init>",
        "(Ljava/lang/Runnable;Landroid/app/PendingIntent;J)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/app/PendingIntent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/app/PendingIntent;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;->a:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;->b:Landroid/app/PendingIntent;

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;->c:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;->b:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$b;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method
