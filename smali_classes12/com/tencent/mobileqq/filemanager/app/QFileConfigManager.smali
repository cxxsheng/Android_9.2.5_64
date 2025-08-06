.class public Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/business/qfile/a;


# instance fields
.field private A:I

.field private B:Z

.field private C:Ljava/lang/String;

.field private D:Z

.field private a:Lmqq/app/AppRuntime;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/data/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Lcom/tencent/mobileqq/config/business/qfile/f;

.field private q:Lcom/tencent/mobileqq/config/business/qfile/e;

.field private r:Lcom/tencent/mobileqq/config/business/qfile/h;

.field private s:Lcom/tencent/mobileqq/config/business/qfile/g;

.field private t:Lml1/c;

.field private u:Lcom/tencent/mobileqq/config/business/qfile/j;

.field private v:Lcom/tencent/mobileqq/config/business/qfile/k;

.field private w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

.field private x:Lcom/tencent/mobileqq/config/business/qfile/m;

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->g:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->h:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->i:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->j:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->k:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->l:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->n:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->o:Z

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->y:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->z:Z

    .line 37
    .line 38
    const v1, 0x10107

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->A:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->B:Z

    .line 44
    .line 45
    const-string/jumbo v1, "101.91.91.150"

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->C:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->D:Z

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->P()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static declared-synchronized J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 7
    .line 8
    const-string/jumbo v2, "all"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getQFileConfigManager()Lcom/tencent/mobileqq/config/business/qfile/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string/jumbo v1, "app is null!"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    throw p0
.end method

.method private P()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->S()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->X()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->W()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->T()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->i0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->h0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->k0()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->j0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->Y()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->Z()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->V()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->Q()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->R()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "file_dataline_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "{}"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->g0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->x:Lcom/tencent/mobileqq/config/business/qfile/m;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/config/business/qfile/m;->d:Z

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->a(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    const-string/jumbo v1, "qfile_file_auto_download"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "{}"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "initFileDownloadConfig: load download config ["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "QFileConfigManager"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "ipv6_all_switch"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->i:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    const-string/jumbo v1, "ipv6_c2c_switch"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->j:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    const-string/jumbo v1, "ipv6_group_switch"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->k:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    const-string/jumbo v1, "ipv6_disc_switch"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->l:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    const-string/jumbo v1, "ipv6_dataline_switch"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    const-string/jumbo v1, "ipv6_strategy"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->b(Lmqq/app/AppRuntime;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->n:I

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "initFileIPv6Config: load config. enableFileIPv6["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->i:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "] enableC2CIPv6["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->j:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "] enableGroupIPv6["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->k:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "] enableDiscIPv6["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->l:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "] enableDatalineIPv6["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "] strategy["

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->n:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "QFileConfigManager"

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    const-string/jumbo v1, "file_reader_key"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "{}"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->n0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "apkcheck_enable_switch"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->o:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "initMMApkFileCheckConfig: load apkcheckconfig. enable["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->o:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QFileConfigManager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "enable_file_media_platform"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "initMediaPlatformConfig: load common config. enableFileMediaPlatform["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QFileConfigManager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "troop_video_preivew"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    const-string/jumbo v1, "troop_video_preivew_for_svip"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    const-string/jumbo v1, "troop_video_preivew_for_yearsvip"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e:Z

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "initTroopFileVideoPreviewConfig: load common config. enableTroopVidePreview["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "] enableTroopVidePreviewForSVIP["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "] enableTroopVidePreviewForYearSVIP["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "QFileConfigManager"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "yyb_promote_action_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "{}"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->o0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "yyb_promote_dialog_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "{}"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->p0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v1, "loadDatalineConfig: load dataline config. "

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
    const-string/jumbo v1, "QFileConfigManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/m;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lnl1/b;->a(Ljava/lang/Object;Ljava/lang/Class;)Lnl1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/m;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->x:Lcom/tencent/mobileqq/config/business/qfile/m;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method private h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "c2cfile_excitingdownload_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "qfile_c2cfile_excitingdownload"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "{}"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "load Exciting-C2C-Download Config ["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "QFileConfigManager"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/o;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/qfile/o;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/business/qfile/o;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q:Lcom/tencent/mobileqq/config/business/qfile/e;

    .line 86
    .line 87
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "c2cfile_excitingupload_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "qfile_c2cfile_excitingupload"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "{}"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "load Exciting-C2C-Upload Config ["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "QFileConfigManager"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/p;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/qfile/p;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/business/qfile/p;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->p:Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 86
    .line 87
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private j0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "groupfile_excitingdownload_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qfile_groupfile_excitingdownload"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    const-string/jumbo v2, "{}"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "load Exciting-Group-Download Config ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QFileConfigManager"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/q;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/qfile/q;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/business/qfile/q;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->s:Lcom/tencent/mobileqq/config/business/qfile/g;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "groupfile_excitingupload_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qfile_groupfile_excitingupload"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    const-string/jumbo v2, "{}"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/g;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "load Exciting-Group-Upload Config ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QFileConfigManager"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/r;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/qfile/r;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/business/qfile/r;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->r:Lcom/tencent/mobileqq/config/business/qfile/h;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method private l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->t:Lml1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "qfile_file_assistant_tips"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "{}"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "load QFILE_CONFIG_FILE_ASSISTANT_TIPS Config ["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "QFileConfigManager"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->t:Lml1/c;

    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private m0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/n;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnl1/b;->a(Ljava/lang/Object;Ljava/lang/Class;)Lnl1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/business/qfile/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/qfile/n;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "loadFileDownloadConfig: load download config. "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "QFileConfigManager"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private n0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v1, "loadFileReaderConfig: load download config. "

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
    const-string/jumbo v1, "QFileConfigManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lnl1/b;->a(Ljava/lang/Object;Ljava/lang/Class;)Lnl1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 41
    .line 42
    const-class p1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->isShowReaderBar:Z

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->setCheckShowTbsReaderBar(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->n:I

    .line 2
    .line 3
    return-void
.end method

.method private o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v1, "loadYYBPromoteActionConfig: load download config. "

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
    const-string/jumbo v1, "QFileConfigManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/j;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lnl1/b;->a(Ljava/lang/Object;Ljava/lang/Class;)Lnl1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/j;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->u:Lcom/tencent/mobileqq/config/business/qfile/j;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v1, "loadYYBPromoteDialogConfig: load download config. "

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
    const-string/jumbo v1, "QFileConfigManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/k;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lnl1/b;->a(Ljava/lang/Object;Ljava/lang/Class;)Lnl1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/k;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->v:Lcom/tencent/mobileqq/config/business/qfile/k;

    .line 41
    .line 42
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-static {v1, p2, v0}, Lcom/tencent/mobileqq/filemanager/util/g;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a:Lmqq/app/AppRuntime;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "migrateLocalConfigDone, spKey:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", configKey:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "QFileConfigManager"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method


# virtual methods
.method public A()Lcom/tencent/mobileqq/config/business/qfile/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->s:Lcom/tencent/mobileqq/config/business/qfile/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public A0(Lml1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->t:Lml1/c;

    .line 2
    .line 3
    return-void
.end method

.method public B()Lcom/tencent/mobileqq/config/business/qfile/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->r:Lcom/tencent/mobileqq/config/business/qfile/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public B0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public C()Lml1/c;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->t:Lml1/c;

    .line 5
    .line 6
    return-object v0
.end method

.method public C0(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/data/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/c;

    .line 21
    .line 22
    const-string/jumbo v0, "*"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/c;

    .line 34
    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "{}"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/c;

    .line 50
    .line 51
    :cond_2
    return-object p1
.end method

.method public D0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public E0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->U()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->isShowReaderBar:Z

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->setCheckShowTbsReaderBar(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public F0(Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 4
    .line 5
    const-class p1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->isShowReaderBar:Z

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->setCheckShowTbsReaderBar(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G()Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->U()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w:Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 5
    .line 6
    return-object v0
.end method

.method public G0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public H0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public I0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->o:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "set apkcheckConfig enable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "QFileConfigManager"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public J0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public K0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public L0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public M0(Lcom/tencent/mobileqq/config/business/qfile/j;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->u:Lcom/tencent/mobileqq/config/business/qfile/j;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public N()Lcom/tencent/mobileqq/config/business/qfile/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->u:Lcom/tencent/mobileqq/config/business/qfile/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public N0(Lcom/tencent/mobileqq/config/business/qfile/k;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->v:Lcom/tencent/mobileqq/config/business/qfile/k;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public O()Lcom/tencent/mobileqq/config/business/qfile/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->v:Lcom/tencent/mobileqq/config/business/qfile/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "3636666661"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->y:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->h:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f:Z

    .line 9
    .line 10
    return v0
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()Lcom/tencent/mobileqq/config/business/qfile/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->x:Lcom/tencent/mobileqq/config/business/qfile/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public s0(Lcom/tencent/mobileqq/config/business/qfile/m;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->x:Lcom/tencent/mobileqq/config/business/qfile/m;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public t0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public u0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public w0(Lcom/tencent/mobileqq/config/business/qfile/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q:Lcom/tencent/mobileqq/config/business/qfile/e;

    .line 2
    .line 3
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public x0(Lcom/tencent/mobileqq/config/business/qfile/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->p:Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 2
    .line 3
    return-void
.end method

.method public y()Lcom/tencent/mobileqq/config/business/qfile/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->q:Lcom/tencent/mobileqq/config/business/qfile/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0(Lcom/tencent/mobileqq/config/business/qfile/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->s:Lcom/tencent/mobileqq/config/business/qfile/g;

    .line 2
    .line 3
    return-void
.end method

.method public z()Lcom/tencent/mobileqq/config/business/qfile/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->p:Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0(Lcom/tencent/mobileqq/config/business/qfile/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->r:Lcom/tencent/mobileqq/config/business/qfile/h;

    .line 2
    .line 3
    return-void
.end method
