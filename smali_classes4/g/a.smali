.class public final Lg/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a$c;,
        Lg/a$b;,
        Lg/a$f;,
        Lg/a$e;,
        Lg/a$d;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lg/a$a;

.field public static c:Lg/c;

.field public static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/a$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg/a;->b:Lg/a$a;

    .line 7
    .line 8
    new-instance v1, Lg/c;

    .line 9
    .line 10
    const-string/jumbo v2, "alarm"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "android.app.IAlarmManager"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lg/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lg/c$b;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lg/a;->c:Lg/c;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lg/a;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lg/a$c;->a([Ljava/lang/Object;)Lg/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "QQBattery_AlarmHooker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dispatchCancel cancelArgs null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lg/a;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :goto_0
    :try_start_0
    sget-object v2, Lg/a;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lg/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lg/a$d;

    .line 38
    .line 39
    iget-object v3, p0, Lg/a$b;->a:Landroid/app/PendingIntent;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-interface {v2, v3, v4}, Lg/a$d;->onAlarmRemove(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public static b([Ljava/lang/Object;)V
    .locals 14

    .line 1
    invoke-static {p0}, Lg/a$f;->a([Ljava/lang/Object;)Lg/a$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "QQBattery_AlarmHooker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dispatchSet setArgs null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lg/a;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :goto_0
    :try_start_0
    sget-object v2, Lg/a;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lg/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lg/a$d;

    .line 39
    .line 40
    iget v4, p0, Lg/a$e;->a:I

    .line 41
    .line 42
    iget-wide v5, p0, Lg/a$e;->b:J

    .line 43
    .line 44
    iget-wide v7, p0, Lg/a$e;->c:J

    .line 45
    .line 46
    iget-wide v9, p0, Lg/a$e;->d:J

    .line 47
    .line 48
    iget v11, p0, Lg/a$e;->e:I

    .line 49
    .line 50
    iget-object v12, p0, Lg/a$e;->f:Landroid/app/PendingIntent;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-interface/range {v3 .. v13}, Lg/a$d;->a(IJJJILandroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0
.end method
