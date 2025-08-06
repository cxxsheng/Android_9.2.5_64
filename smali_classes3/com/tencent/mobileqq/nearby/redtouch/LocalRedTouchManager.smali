.class public Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/nearby/redtouch/f;

.field private D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/nearby/redtouch/f;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;",
            ">;"
        }
    .end annotation
.end field

.field G:Lcom/tencent/mobileqq/nearby/redtouch/g;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Z

.field final f:Ljava/lang/Object;

.field private h:Lmqq/os/MqqHandler;

.field private i:Ljava/lang/String;

.field private m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->H:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x2711

    .line 14
    .line 15
    aput v3, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->I:[I

    .line 18
    .line 19
    const/16 v1, 0x2715

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x188f9

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lmqq/os/MqqHandler;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/Vector;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/a;

    .line 59
    .line 60
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/nearby/redtouch/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G:Lcom/tencent/mobileqq/nearby/redtouch/g;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->g()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "red_point_info_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/h;->a(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 25
    .line 26
    add-int/lit8 v2, p1, -0x1

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, p1, -0x1

    .line 31
    .line 32
    :cond_0
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/redtouch/h;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/nearby/redtouch/h;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-le v3, v2, :cond_3

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/h;->a(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)V

    .line 68
    .line 69
    .line 70
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 71
    .line 72
    add-int/lit8 v2, p1, -0x1

    .line 73
    .line 74
    if-ltz v2, :cond_2

    .line 75
    .line 76
    add-int/lit8 v1, p1, -0x1

    .line 77
    .line 78
    :cond_2
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-ne v3, v2, :cond_6

    .line 91
    .line 92
    iget p2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    if-ne p2, v1, :cond_6

    .line 96
    .line 97
    iget p2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 100
    .line 101
    add-int/2addr p2, p1

    .line 102
    iput p2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/h;->a(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)V

    .line 111
    .line 112
    .line 113
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 114
    .line 115
    add-int/lit8 v2, p1, -0x1

    .line 116
    .line 117
    if-ltz v2, :cond_5

    .line 118
    .line 119
    add-int/lit8 v1, p1, -0x1

    .line 120
    .line 121
    :cond_5
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_0
    return-void
.end method

.method private G(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateParents:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move v2, v1

    .line 52
    :goto_0
    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 53
    .line 54
    if-ge v2, v3, :cond_4

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    iget v3, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iput-boolean v1, v3, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 91
    .line 92
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    move v3, v1

    .line 99
    :goto_1
    iget-object v4, p1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge v3, v4, :cond_3

    .line 108
    .line 109
    iget-object v4, p1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 118
    .line 119
    iget v4, v4, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 132
    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    iget-boolean v5, v4, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 136
    .line 137
    if-eqz v5, :cond_2

    .line 138
    .line 139
    iget-boolean v5, v4, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 140
    .line 141
    if-nez v5, :cond_2

    .line 142
    .line 143
    iget v5, v4, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 144
    .line 145
    if-lez v5, :cond_2

    .line 146
    .line 147
    iget-object v5, p1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 148
    .line 149
    iget v5, v5, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 150
    .line 151
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 158
    .line 159
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2722

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, -0x3

    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v2, -0x7

    .line 78
    iput v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v3, -0x4

    .line 109
    iput v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iput-object v0, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 133
    .line 134
    new-instance v3, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 135
    .line 136
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v4, 0x271f

    .line 140
    .line 141
    iput v4, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iput-object v1, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 153
    .line 154
    iget-object v4, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 160
    .line 161
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 162
    .line 163
    .line 164
    const/16 v4, 0x2720

    .line 165
    .line 166
    iput v4, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iput-object v1, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 178
    .line 179
    iget-object v4, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 185
    .line 186
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 187
    .line 188
    .line 189
    const v4, 0x188f9

    .line 190
    .line 191
    .line 192
    iput v4, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 193
    .line 194
    iput-object v1, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 211
    .line 212
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 213
    .line 214
    .line 215
    const/16 v3, 0x2723

    .line 216
    .line 217
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 218
    .line 219
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 229
    .line 230
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 236
    .line 237
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 238
    .line 239
    .line 240
    const/16 v3, 0x2724

    .line 241
    .line 242
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 243
    .line 244
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 254
    .line 255
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 261
    .line 262
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 263
    .line 264
    .line 265
    const/16 v3, 0x2726

    .line 266
    .line 267
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 268
    .line 269
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 279
    .line 280
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 286
    .line 287
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 288
    .line 289
    .line 290
    const/16 v3, 0x2725

    .line 291
    .line 292
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 293
    .line 294
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 304
    .line 305
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 311
    .line 312
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 313
    .line 314
    .line 315
    const/16 v3, 0x272d

    .line 316
    .line 317
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 318
    .line 319
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 320
    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 329
    .line 330
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 336
    .line 337
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 338
    .line 339
    .line 340
    const/16 v3, 0x272f

    .line 341
    .line 342
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 343
    .line 344
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 354
    .line 355
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 361
    .line 362
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v3, 0x272e

    .line 366
    .line 367
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 368
    .line 369
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 370
    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 379
    .line 380
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 386
    .line 387
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 388
    .line 389
    .line 390
    const/16 v3, 0x2727

    .line 391
    .line 392
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 393
    .line 394
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 395
    .line 396
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 411
    .line 412
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 413
    .line 414
    .line 415
    const/16 v3, 0x2728

    .line 416
    .line 417
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 418
    .line 419
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 420
    .line 421
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 422
    .line 423
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 436
    .line 437
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 438
    .line 439
    .line 440
    const/16 v3, 0x2729

    .line 441
    .line 442
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 443
    .line 444
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 445
    .line 446
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 447
    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 461
    .line 462
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 463
    .line 464
    .line 465
    const/16 v3, 0x272a

    .line 466
    .line 467
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 468
    .line 469
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 470
    .line 471
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 486
    .line 487
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 488
    .line 489
    .line 490
    const/16 v3, 0x272b

    .line 491
    .line 492
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 493
    .line 494
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 495
    .line 496
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 497
    .line 498
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 511
    .line 512
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 513
    .line 514
    .line 515
    const/16 v3, 0x272c

    .line 516
    .line 517
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 518
    .line 519
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 520
    .line 521
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 536
    .line 537
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 538
    .line 539
    .line 540
    const/4 v3, -0x2

    .line 541
    iput v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 542
    .line 543
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 544
    .line 545
    iput-object v4, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 546
    .line 547
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 557
    .line 558
    const/4 v4, 0x2

    .line 559
    new-array v4, v4, [Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    aput-object v0, v4, v5

    .line 563
    .line 564
    const/4 v0, 0x1

    .line 565
    aput-object v1, v4, v0

    .line 566
    .line 567
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 572
    .line 573
    new-instance v0, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v0, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 579
    .line 580
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 581
    .line 582
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 583
    .line 584
    .line 585
    const v3, 0x1889e

    .line 586
    .line 587
    .line 588
    iput v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 589
    .line 590
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 591
    .line 592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 600
    .line 601
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 602
    .line 603
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    new-instance v3, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 607
    .line 608
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 609
    .line 610
    .line 611
    const/16 v4, 0x271b

    .line 612
    .line 613
    iput v4, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 614
    .line 615
    iput-object v0, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 616
    .line 617
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    new-instance v4, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    iput-object v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 635
    .line 636
    new-instance v0, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v4, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 642
    .line 643
    invoke-direct {v4}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 644
    .line 645
    .line 646
    const v5, 0x188ab

    .line 647
    .line 648
    .line 649
    iput v5, v4, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 650
    .line 651
    iput-object v3, v4, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 652
    .line 653
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 654
    .line 655
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    new-instance v4, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 666
    .line 667
    invoke-direct {v4}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 668
    .line 669
    .line 670
    const v5, 0x188a5

    .line 671
    .line 672
    .line 673
    iput v5, v4, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 674
    .line 675
    iput-object v3, v4, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 676
    .line 677
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 678
    .line 679
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    iput-object v0, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 690
    .line 691
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 692
    .line 693
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 694
    .line 695
    .line 696
    const/4 v3, -0x5

    .line 697
    iput v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 698
    .line 699
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 700
    .line 701
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 702
    .line 703
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    new-instance v3, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    iput-object v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 712
    .line 713
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 714
    .line 715
    iget v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 716
    .line 717
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 725
    .line 726
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 727
    .line 728
    .line 729
    const/4 v3, -0x6

    .line 730
    iput v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 731
    .line 732
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 733
    .line 734
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 735
    .line 736
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    new-instance v3, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    iput-object v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 745
    .line 746
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 747
    .line 748
    iget v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 749
    .line 750
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    new-instance v3, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 758
    .line 759
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 760
    .line 761
    .line 762
    const/16 v4, 0x271e

    .line 763
    .line 764
    iput v4, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 765
    .line 766
    iput-object v0, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 767
    .line 768
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 769
    .line 770
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 774
    .line 775
    iget v4, v3, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 776
    .line 777
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 785
    .line 786
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 787
    .line 788
    .line 789
    const/16 v3, 0x271d

    .line 790
    .line 791
    iput v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 792
    .line 793
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 794
    .line 795
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 796
    .line 797
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 801
    .line 802
    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 803
    .line 804
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 812
    .line 813
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 814
    .line 815
    .line 816
    const/16 v1, 0x2730

    .line 817
    .line 818
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 819
    .line 820
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 821
    .line 822
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 830
    .line 831
    iget-object v1, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 832
    .line 833
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 837
    .line 838
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 839
    .line 840
    .line 841
    const/16 v1, 0x2731

    .line 842
    .line 843
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 844
    .line 845
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 846
    .line 847
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 855
    .line 856
    iget-object v1, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 857
    .line 858
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 862
    .line 863
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/f;-><init>()V

    .line 864
    .line 865
    .line 866
    const/16 v1, 0x2732

    .line 867
    .line 868
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->a:I

    .line 869
    .line 870
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 871
    .line 872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/f;->b:Lcom/tencent/mobileqq/nearby/redtouch/f;

    .line 880
    .line 881
    iget-object v1, v2, Lcom/tencent/mobileqq/nearby/redtouch/f;->c:Ljava/util/List;

    .line 882
    .line 883
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "LocalRedTouchManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v5, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v5, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    aput-object v6, v5, v3

    .line 26
    .line 27
    const-string/jumbo v6, "handleRedPoint item=%s saveToFile=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget v5, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G:Lcom/tencent/mobileqq/nearby/redtouch/g;

    .line 54
    .line 55
    iget v6, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 56
    .line 57
    invoke-interface {v5, p1, v6}, Lcom/tencent/mobileqq/nearby/redtouch/g;->b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;I)V

    .line 58
    .line 59
    .line 60
    iget v5, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    iget v7, v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    iget v6, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->priority:I

    .line 85
    .line 86
    iget v7, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->priority:I

    .line 87
    .line 88
    if-le v6, v7, :cond_1

    .line 89
    .line 90
    iget-boolean v5, v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    const-string/jumbo v3, "handleRedPoint, ignore lower priority"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v1, v3

    .line 108
    :cond_2
    :goto_0
    move v3, v1

    .line 109
    :cond_3
    if-nez v3, :cond_4

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    iget v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    iget v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-boolean v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 147
    .line 148
    if-ne v2, v4, :cond_5

    .line 149
    .line 150
    iget v2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 151
    .line 152
    if-ne v2, v4, :cond_5

    .line 153
    .line 154
    iget v2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 155
    .line 156
    iget v1, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 157
    .line 158
    add-int/2addr v2, v1

    .line 159
    iput v2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 160
    .line 161
    :cond_5
    iget v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->passThroughLevel:I

    .line 162
    .line 163
    iput v1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    iget v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget p1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G(I)V

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->B()V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void
.end method

.method private m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->e:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method private n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "red_point_configs_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "red_point_info_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    const-string/jumbo v2, "LocalRedTouchManager"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_0
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->f:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->e:Z

    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    throw v0
.end method

.method private o(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    iget-boolean v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 9
    .line 10
    if-eqz v3, :cond_6

    .line 11
    .line 12
    iget-boolean v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-gez v3, :cond_1

    .line 21
    .line 22
    return v4

    .line 23
    :cond_1
    iget-wide v5, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 24
    .line 25
    sub-long/2addr v0, v5

    .line 26
    const-wide/16 v5, 0x3e8

    .line 27
    .line 28
    div-long/2addr v0, v5

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "isOutOfDate,remain:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " consume:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "LocalRedTouchManager"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 73
    .line 74
    if-lt v0, v1, :cond_5

    .line 75
    .line 76
    iget-boolean v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iput-boolean v4, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->B()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return v2

    .line 107
    :cond_5
    return v4

    .line 108
    :cond_6
    :goto_0
    return v2
.end method

.method private y()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->n()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v3, "LocalRedTouchManager"

    .line 26
    .line 27
    .line 28
    if-lez v1, :cond_4

    .line 29
    .line 30
    const-string/jumbo v1, "pullRedPointInfo using config"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;

    .line 68
    .line 69
    iget v9, v8, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 70
    .line 71
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v10, Ltencent/im/oidb/cmd0x6cd$PullRedpointReq;

    .line 76
    .line 77
    invoke-direct {v10}, Ltencent/im/oidb/cmd0x6cd$PullRedpointReq;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v11, v10, Ltencent/im/oidb/cmd0x6cd$PullRedpointReq;->uint32_taskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    iget-object v11, v10, Ltencent/im/oidb/cmd0x6cd$PullRedpointReq;->uint64_last_pull_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    iget-wide v12, v9, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    .line 94
    .line 95
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v9, v10, Ltencent/im/oidb/cmd0x6cd$PullRedpointReq;->uint64_last_pull_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    invoke-virtual {v9, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    const/4 v9, 0x5

    .line 113
    new-array v9, v9, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v6, v9, v7

    .line 116
    .line 117
    iget-object v6, v10, Ltencent/im/oidb/cmd0x6cd$PullRedpointReq;->uint64_last_pull_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    aput-object v6, v9, v4

    .line 128
    .line 129
    iget v6, v8, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    aput-object v6, v9, v2

    .line 136
    .line 137
    iget v6, v8, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->passThroughLevel:I

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v7, 0x3

    .line 144
    aput-object v6, v9, v7

    .line 145
    .line 146
    iget v6, v8, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->bindLevel:I

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/4 v7, 0x4

    .line 153
    aput-object v6, v9, v7

    .line 154
    .line 155
    const-string/jumbo v6, "pullRedPointInfo. addPull, taskId=%d seq=%d redpointId=%d pLevel=%d bLevel=%d"

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_6

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REDTOUCH_HANDLER:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;->H2(Ljava/util/List;Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    const-class v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string/jumbo v4, "pull_red_touch_time2"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    const-string/jumbo v0, "pull config on null"

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 230
    .line 231
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REDTOUCH_HANDLER:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;->D2()V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public A(Ltencent/im/oidb/cmd0x6f5$RspBody;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "LocalRedTouchManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "saveRedPointConfigs"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->n()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    iget-object v3, p1, Ltencent/im/oidb/cmd0x6f5$RspBody;->rpt_task_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6f5$RspBody;->rpt_task_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ltencent/im/oidb/cmd0x6f5$TaskInfo;

    .line 69
    .line 70
    new-instance v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;

    .line 71
    .line 72
    invoke-direct {v6}, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v7, v5, Ltencent/im/oidb/cmd0x6f5$TaskInfo;->uint32_task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iput v7, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->taskId:I

    .line 82
    .line 83
    iget-object v7, v5, Ltencent/im/oidb/cmd0x6f5$TaskInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iput v7, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 90
    .line 91
    iget-object v7, v5, Ltencent/im/oidb/cmd0x6f5$TaskInfo;->uint32_passthrough_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput v7, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->passThroughLevel:I

    .line 98
    .line 99
    iget-object v7, v5, Ltencent/im/oidb/cmd0x6f5$TaskInfo;->uint32_show_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iput v7, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->bindLevel:I

    .line 106
    .line 107
    iget-object v5, v5, Ltencent/im/oidb/cmd0x6f5$TaskInfo;->uint32_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iput v5, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->priority:I

    .line 114
    .line 115
    iget v5, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->taskId:I

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    const-string/jumbo v5, "\n"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "saveRedPointConfigs, config size = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, " "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "red_point_configs_"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->writeObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setRedPointConfigVersion, version = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "red_point_config_version"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public b(IZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-boolean v1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    const-wide/16 v5, 0x3e8

    .line 23
    .line 24
    div-long/2addr v3, v5

    .line 25
    long-to-int v1, v3

    .line 26
    int-to-long v3, v1

    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 28
    .line 29
    int-to-long v5, v1

    .line 30
    cmp-long v1, v3, v5

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    iput-boolean v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget v1, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->B()V

    .line 58
    .line 59
    .line 60
    move v1, v0

    .line 61
    :goto_0
    iget v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 69
    .line 70
    if-lez p1, :cond_4

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :cond_4
    :goto_1
    return v0
.end method

.method public d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->o(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    :goto_0
    move p2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, v1

    .line 25
    :goto_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 35
    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_2
    return v0

    .line 41
    :cond_3
    return p2
.end method

.method public e(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->o(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public f(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "LocalRedTouchManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "clearParentsButSelf, redPointId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-boolean v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 54
    .line 55
    if-lez v3, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "rt="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    iput-boolean v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G(I)V

    .line 92
    .line 93
    .line 94
    iput v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->B()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public h()I
    .locals 9

    .line 1
    const/16 v0, 0x2720

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x271f

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v5, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    .line 21
    .line 22
    iget-wide v7, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    .line 23
    .line 24
    cmp-long v5, v5, v7

    .line 25
    .line 26
    if-lez v5, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :goto_0
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    move v2, v4

    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->bytes:[B

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    if-lez v1, :cond_4

    .line 47
    .line 48
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "utf-8"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v3, "LocalRedTouchManager"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->notifyRedTouchUpdate(Lmqq/app/AppRuntime;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "red_point_config_version"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "getRedPointConfigVersion, version = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 67
    .line 68
    return-object v0
.end method

.method public j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->l(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->C()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G:Lcom/tencent/mobileqq/nearby/redtouch/g;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/g;->a(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->notifyRedTouchUpdate(Lmqq/app/AppRuntime;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetRedPointInfo, list size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "null"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", hasMore="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-int/2addr p2, v2

    .line 72
    :goto_1
    if-ltz p2, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 81
    .line 82
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 83
    .line 84
    const/16 v1, 0x2711

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 p2, 0x0

    .line 97
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->configVersion:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->k()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REDTOUCH_HANDLER:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;->D2()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return-void
.end method

.method public q(S)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetUnreadRedTouchFlag: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "pull_red_touch_time2"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    if-gtz p1, :cond_1

    .line 70
    .line 71
    sub-long/2addr v2, v0

    .line 72
    const-wide/32 v0, 0x2932e00

    .line 73
    .line 74
    .line 75
    cmp-long p1, v2, v0

    .line 76
    .line 77
    if-lez p1, :cond_2

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->z()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public r([B)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onLinePush"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->n()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->getRedTouchItem(Ltencent/im/oidb/cmd0x6cd$RedpointInfo;)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    iget v4, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v3, v3, Lcom/tencent/mobileqq/nearby/redtouch/RedPointConfig;->redPointId:I

    .line 66
    .line 67
    :goto_1
    const/4 v5, 0x3

    .line 68
    new-array v5, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v5, v4

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    aput-object v3, v5, v2

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    aput-object v3, v5, v4

    .line 82
    .line 83
    const-string/jumbo v3, "onLinePush item:%s appid=%d version=%s"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, v0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->str_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->l(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->notifyRedTouchUpdate(Lmqq/app/AppRuntime;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G:Lcom/tencent/mobileqq/nearby/redtouch/g;

    .line 129
    .line 130
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/g;->a(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->F:Ljava/util/Vector;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REDTOUCH_HANDLER:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;->D2()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method public s(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onProfileRedTouchClick, isFromFriendElseNearby:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const v0, 0x188f9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x2720

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->f(I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x271f

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->f(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string/jumbo v0, "100510"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->dismissRedTouch(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "100460"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->dismissRedTouch(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x1889e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 82
    .line 83
    .line 84
    const/4 p1, -0x7

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public t(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onRedPointChanged redPointId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LocalRedTouchManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->B()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public u(I)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->w(IZJZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v(IZ)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v6, p2

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->w(IZJZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w(IZJZZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "LocalRedTouchManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onRedPointClick, redPointId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", bCustom="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", customSeq="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", customReadFlag="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", bReport="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-boolean v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "rt="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    const/4 v3, 0x1

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    if-eqz p5, :cond_3

    .line 124
    .line 125
    move p5, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/4 p5, 0x0

    .line 128
    :goto_0
    iput-boolean p5, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p5

    .line 134
    if-eqz p5, :cond_4

    .line 135
    .line 136
    new-instance p5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "rt.unReadFlag set to "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 148
    .line 149
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    invoke-static {v2, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->G(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->B()V

    .line 163
    .line 164
    .line 165
    iget-object p5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 166
    .line 167
    invoke-virtual {p5, v3}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 168
    .line 169
    .line 170
    move-result p5

    .line 171
    if-eqz p5, :cond_5

    .line 172
    .line 173
    iget-object p5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 174
    .line 175
    invoke-virtual {p5, v3}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p5, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h:Lmqq/os/MqqHandler;

    .line 179
    .line 180
    invoke-virtual {p5, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 181
    .line 182
    .line 183
    if-eqz p6, :cond_7

    .line 184
    .line 185
    new-instance p5, Ltencent/im/oidb/cmd0x6ce$ReadRedpointReq;

    .line 186
    .line 187
    invoke-direct {p5}, Ltencent/im/oidb/cmd0x6ce$ReadRedpointReq;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object p6, p5, Ltencent/im/oidb/cmd0x6ce$ReadRedpointReq;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 193
    .line 194
    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    iget-object p1, p5, Ltencent/im/oidb/cmd0x6ce$ReadRedpointReq;->uint64_read_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 198
    .line 199
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 200
    .line 201
    .line 202
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REDTOUCH_HANDLER:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/nearby/redtouch/RedtouchHandler;->I2(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager$1;-><init>(Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
