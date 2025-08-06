.class public Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;
    }
.end annotation


# static fields
.field private static final Z:Ljava/lang/Object;

.field private static a0:Z

.field private static b0:Z


# instance fields
.field A:J

.field B:I

.field C:J

.field D:J

.field E:J

.field F:Ljava/lang/String;

.field G:I

.field H:J

.field I:I

.field J:J

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:J

.field private O:J

.field private P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Z

.field private R:Z

.field private S:Lcom/tencent/mobileqq/ar/arengine/m;

.field private T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private U:[B

.field private V:Z

.field private W:J

.field X:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

.field Y:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

.field a:Lcom/tencent/mobileqq/ar/arengine/a;

.field b:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

.field c:Lpi1/a;

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:J

.field l:Lcom/tencent/common/app/AppInterface;

.field m:Landroid/app/Activity;

.field n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

.field private o:Landroid/os/HandlerThread;

.field private p:Landroid/os/Handler;

.field private q:Z

.field private volatile r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

.field private v:Z

.field w:J

.field x:J

.field y:J

.field z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2710

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->j:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o:Landroid/os/HandlerThread;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->r:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->t:Z

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v:Z

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->J:J

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->R:Z

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->S:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$d;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x1

    .line 43
    const-wide/16 v9, 0xbb8

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    const-string/jumbo v13, "QQARScan"

    .line 48
    .line 49
    .line 50
    move-object v4, v0

    .line 51
    move-object v5, p0

    .line 52
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$d;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;IZZJZZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->X:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 56
    .line 57
    return-void
.end method

.method private B(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->C(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private D([BLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/q;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/q;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 11
    .line 12
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;

    .line 13
    .line 14
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/q;)V

    .line 15
    .line 16
    .line 17
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->e:I

    .line 18
    .line 19
    iget v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f:I

    .line 20
    .line 21
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->d:I

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->d([BLjava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;III)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private E(ILcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "requestToCheckLBSLocation."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AREngine_ARCloudControl"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->S:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v2, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->j:I

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    invoke-virtual {v3, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ar/arengine/m;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Y:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->m:Landroid/app/Activity;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 67
    .line 68
    const-string/jumbo v3, "biz_src_scan_ar"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "ar_scan_cloud_location"

    .line 72
    .line 73
    .line 74
    invoke-direct {p2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const-string/jumbo p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    move p1, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 p1, 0x0

    .line 99
    :goto_0
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const-string/jumbo p1, "checkSelfPermission. not grant"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 108
    .line 109
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 110
    .line 111
    .line 112
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string/jumbo p1, "checkSelfPermission. grant"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->grant()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const-string/jumbo p1, "mQQPermission is null!"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method

.method private F(Ljava/lang/String;II)V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestToCheckLBSLocationInternal."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->R:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput v1, v0, Landroid/os/Message;->what:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->j:I

    .line 52
    .line 53
    int-to-long v2, v2

    .line 54
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2, p3, v1}, Lpi1/a;->m(Ljava/lang/String;IILpi1/a$d;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/ar/arengine/q;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "AREngine_ARCloudControl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[DEBUG_SCAN_yt_face] requestToUploadImg. : "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->t:Z

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->B:I

    .line 22
    .line 23
    add-int/2addr v3, v2

    .line 24
    iput v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->B:I

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$5;

    .line 47
    .line 48
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$5;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput v2, v4, Landroid/os/Message;->what:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 58
    .line 59
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->j:I

    .line 60
    .line 61
    int-to-long v5, v5

    .line 62
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;

    .line 69
    .line 70
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;JLcom/tencent/mobileqq/ar/arengine/q;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1, v3}, Lpi1/a;->n(Lcom/tencent/mobileqq/ar/arengine/q;Lpi1/a$c;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private I([B)V
    .locals 4

    .line 1
    const-string/jumbo v0, "saveTmpPreviewData should nerver be called "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->U:[B

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    array-length v1, p1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    array-length v0, p1

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->U:[B

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->U:[B

    .line 30
    .line 31
    array-length v1, p1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->V:Z

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->W:J

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long p1, v0, v2

    .line 43
    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->W:J

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AREngine_ARCloudControl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "startUploadThread."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o:Landroid/os/HandlerThread;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "ARCloudEnginePreprocessThread"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o:Landroid/os/HandlerThread;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 43
    .line 44
    :cond_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method private Q()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AREngine_ARCloudControl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "stopUploadThread."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o:Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o:Landroid/os/HandlerThread;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method

.method private R()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopUploadingImg."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lpi1/a;->e()I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->S:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->S:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;[BLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->D([BLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;ILcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->E(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->F(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->G(Lcom/tencent/mobileqq/ar/arengine/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->U:[B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->V:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->W:J

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized z()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "loadNativeLibrary"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-boolean v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b0:Z

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", loadSoSuccess="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-boolean v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return v1

    .line 56
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/h;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/h;->d(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sput-boolean v2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/ar/h;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/h;->e(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    move v3, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v3, v1

    .line 83
    :goto_0
    sput-boolean v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v3

    .line 87
    :try_start_3
    sput-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z

    .line 88
    .line 89
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "load ARCloud so failed. err msg = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "loadArNativeSo"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    monitor-exit v0

    .line 129
    return v1

    .line 130
    :cond_3
    :try_start_4
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "load ARCloud so failed. ARCloud so is not exist!"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    .line 141
    monitor-exit v0

    .line 142
    return v1

    .line 143
    :catchall_1
    move-exception v1

    .line 144
    monitor-exit v0

    .line 145
    throw v1
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->z:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Q()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->R()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public H()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 17
    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "resume"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string/jumbo v2, "selectImage total time cost:start Time is %s"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v:Z

    .line 40
    .line 41
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->O()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public J([B)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->J:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->J:J

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->r:Z

    .line 16
    .line 17
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/a;->c([B)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->r:Z

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    invoke-interface {v8, v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->z(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "isSameSceneWithBestImg = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " cost time:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    sub-long/2addr v9, v6

    .line 72
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "ms"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 89
    .line 90
    if-eqz v0, :cond_14

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const-string/jumbo v0, "selectImage start"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-array v0, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v6, "firstTimeStart"

    .line 111
    .line 112
    .line 113
    aput-object v6, v0, v4

    .line 114
    .line 115
    const-string/jumbo v6, "selectImage total time cost:start Time is %s"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v:Z

    .line 126
    .line 127
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->N:J

    .line 128
    .line 129
    cmp-long v0, v6, v2

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    iput-wide v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->N:J

    .line 138
    .line 139
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Q:Z

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$1;

    .line 148
    .line 149
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$1;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->c()V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    iput-wide v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->x:J

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 169
    .line 170
    iget v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->e:I

    .line 171
    .line 172
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f:I

    .line 173
    .line 174
    invoke-virtual {v0, p1, v6, v7}, Lcom/tencent/mobileqq/ar/arengine/a;->d([BII)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->O:J

    .line 181
    .line 182
    cmp-long v2, v6, v2

    .line 183
    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->O:J

    .line 191
    .line 192
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 193
    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    invoke-interface {v2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->o()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 201
    .line 202
    invoke-interface {v3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->F()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    const/4 v3, 0x2

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-boolean v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->V:Z

    .line 210
    .line 211
    if-nez v8, :cond_9

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    const-string/jumbo v0, "selectImage save tmp preview data"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I([B)V

    .line 228
    .line 229
    .line 230
    :goto_0
    move v0, v4

    .line 231
    :goto_1
    move v2, v0

    .line 232
    goto :goto_2

    .line 233
    :cond_9
    if-eqz v0, :cond_b

    .line 234
    .line 235
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->V:Z

    .line 236
    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    iget-wide v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->W:J

    .line 244
    .line 245
    add-long/2addr v10, v6

    .line 246
    cmp-long v2, v8, v10

    .line 247
    .line 248
    if-gez v2, :cond_b

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    const-string/jumbo v0, "selectImage update tmp preview data"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I([B)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_b
    if-nez v0, :cond_d

    .line 267
    .line 268
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->V:Z

    .line 269
    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    iget-wide v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->W:J

    .line 277
    .line 278
    add-long/2addr v10, v6

    .line 279
    cmp-long v2, v8, v10

    .line 280
    .line 281
    if-ltz v2, :cond_d

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    const-string/jumbo p1, "selectImage use tmp preview data"

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->U:[B

    .line 296
    .line 297
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w()V

    .line 298
    .line 299
    .line 300
    move v0, v5

    .line 301
    goto :goto_1

    .line 302
    :cond_d
    move v2, v4

    .line 303
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 304
    .line 305
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->n(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_e
    move v2, v4

    .line 310
    :goto_3
    if-nez v0, :cond_f

    .line 311
    .line 312
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 313
    .line 314
    return-void

    .line 315
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    iput-wide v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->y:J

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    new-array v6, v5, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    iget-wide v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w:J

    .line 333
    .line 334
    sub-long/2addr v7, v9

    .line 335
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    aput-object v7, v6, v4

    .line 340
    .line 341
    const-string/jumbo v7, "selectImage total time cost:%sms"

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v6, ":select result is "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->J:J

    .line 372
    .line 373
    sub-long/2addr v0, v6

    .line 374
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->A:J

    .line 375
    .line 376
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 377
    .line 378
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Q:Z

    .line 379
    .line 380
    if-eqz v0, :cond_10

    .line 381
    .line 382
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$2;

    .line 387
    .line 388
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$2;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 392
    .line 393
    .line 394
    :cond_10
    if-eqz v2, :cond_11

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/a;->a()[B

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 404
    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->E(Z)V

    .line 408
    .line 409
    .line 410
    :cond_12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->K:Z

    .line 411
    .line 412
    if-nez v0, :cond_13

    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 415
    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->x()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-static {}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c()Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iget-wide v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->N:J

    .line 427
    .line 428
    iget-wide v11, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->O:J

    .line 429
    .line 430
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 431
    .line 432
    iget v13, v2, Lcom/tencent/mobileqq/ar/arengine/a;->r:I

    .line 433
    .line 434
    move-wide v7, v0

    .line 435
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->f(JJJI)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/mobileqq/ar/a;->a()Lcom/tencent/mobileqq/ar/a;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-wide v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->O:J

    .line 443
    .line 444
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/ar/a;->b(JJ)V

    .line 445
    .line 446
    .line 447
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->K:Z

    .line 448
    .line 449
    :cond_13
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;

    .line 450
    .line 451
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;[B)V

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->B(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    :cond_14
    :goto_5
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public L(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w:J

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->O()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public P()V
    .locals 3

    .line 1
    const-string/jumbo v0, "stop."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARCloudControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->s:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->Q()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->R()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public S()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "uninit"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/a;->e()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->l()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->S:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lpi1/a;->g()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->m:Landroid/app/Activity;

    .line 59
    .line 60
    return-void
.end method

.method public denied()V
    .locals 3
    .annotation runtime Lmqq/app/QQPermissionDenied;
        value = 0x1
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CheckPermission user denied = "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->S:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 13
    .line 14
    return-void
.end method

.method public grant()V
    .locals 3
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CheckPermission user grant = "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->X:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public u()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "arCloudReport mResult:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-wide v5, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->A:J

    .line 35
    .line 36
    iget-wide v7, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->C:J

    .line 37
    .line 38
    iget-wide v9, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->D:J

    .line 39
    .line 40
    iget v11, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->B:I

    .line 41
    .line 42
    iget-object v12, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->F:Ljava/lang/String;

    .line 43
    .line 44
    iget v13, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->G:I

    .line 45
    .line 46
    iget-wide v14, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->E:J

    .line 47
    .line 48
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->H:J

    .line 49
    .line 50
    move-wide/from16 v16, v1

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->z:J

    .line 53
    .line 54
    move-object/from16 v21, v4

    .line 55
    .line 56
    iget-wide v3, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w:J

    .line 57
    .line 58
    sub-long v18, v1, v3

    .line 59
    .line 60
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I:I

    .line 61
    .line 62
    move/from16 v20, v1

    .line 63
    .line 64
    move-object/from16 v4, v21

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v20}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->s(JJJILjava/lang/String;IJJJI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->w:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->z:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->A:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->B:I

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->C:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->D:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->E:J

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->F:Ljava/lang/String;

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->G:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I:I

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->x:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->y:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->J:J

    .line 31
    .line 32
    return-void
.end method

.method public x()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;IIILcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sput-boolean v2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v3, v0

    .line 20
    sget-boolean v5, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->f(JZ)V

    .line 23
    .line 24
    .line 25
    sget-boolean v2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/ar/arengine/a;

    .line 32
    .line 33
    sget v3, Lcom/tencent/mobileqq/ar/arengine/a;->u:I

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/ar/arengine/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ar/arengine/a;->b(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->c()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->l:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->m:Landroid/app/Activity;

    .line 68
    .line 69
    iput p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->h:I

    .line 70
    .line 71
    iput p5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g:I

    .line 72
    .line 73
    iput p6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->i:I

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->u:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 76
    .line 77
    new-instance p1, Lpi1/a;

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-direct {p1, p2, p3}, Lpi1/a;-><init>(Lcom/tencent/common/app/AppInterface;Z)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lpi1/a;->l()V

    .line 86
    .line 87
    .line 88
    iput-object p7, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 89
    .line 90
    if-eqz p7, :cond_1

    .line 91
    .line 92
    iget-object p1, p7, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecognition;->a(Ljava/util/ArrayList;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-wide/16 p1, 0x0

    .line 100
    .line 101
    :goto_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->k:J

    .line 102
    .line 103
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->v:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide p4

    .line 129
    sub-long/2addr p4, v0

    .line 130
    sget-boolean p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a0:Z

    .line 131
    .line 132
    invoke-virtual {p1, p4, p5, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->g(JZ)V

    .line 133
    .line 134
    .line 135
    return p3
.end method
