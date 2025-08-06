.class public Lcom/tencent/mobileqq/troop/filemanager/data/f;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/data/q;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/troop/filemanager/data/c$e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static V:Ljava/lang/String;


# instance fields
.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lcom/tencent/mobileqq/troop/filemanager/data/c;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

.field private E:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field public M:Landroid/os/Handler;

.field public N:Ljava/lang/String;

.field public P:J

.field public Q:I

.field public R:I

.field private S:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

.field private T:Lcom/tencent/mobileqq/activity/history/compat/s;

.field public U:Z

.field private d:J

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Landroid/content/Context;

.field private h:I

.field private i:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x131a5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "TroopFileExpandableListAdapter<QFile>"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->V:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLjava/lang/String;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->C:Ljava/util/Map;

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->F:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->G:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->H:Z

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v2, 0x14

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->Q:I

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->R:I

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->S:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

    .line 93
    .line 94
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f:Landroid/content/Context;

    .line 97
    .line 98
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 99
    .line 100
    iput p6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->h:I

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iput p7, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->i:I

    .line 105
    .line 106
    new-instance p1, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->M:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 116
    .line 117
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 126
    .line 127
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->q(Lcom/tencent/mobileqq/troop/data/q;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_1

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method


# virtual methods
.method public Hf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->A:Z

    .line 18
    .line 19
    if-eqz v0, :cond_f

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-ne v0, v1, :cond_f

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/troop/data/n;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    iget-boolean v7, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 59
    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 63
    .line 64
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 77
    .line 78
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 90
    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 94
    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    iget-wide v8, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 109
    .line 110
    cmp-long v8, v8, v3

    .line 111
    .line 112
    if-nez v8, :cond_2

    .line 113
    .line 114
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-wide v11, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 126
    .line 127
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v8, v9, v10, v5, v6}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iput-object v8, p1, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 147
    .line 148
    invoke-virtual {p1, v8, v9, v10}, Lcom/tencent/mobileqq/troop/data/n;->t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v8, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/troop/data/n;->l(I)V

    .line 161
    .line 162
    .line 163
    iget v8, v0, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 164
    .line 165
    add-int/2addr v8, v5

    .line 166
    iput v8, v0, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 167
    .line 168
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v8, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 174
    .line 175
    iget-boolean v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 176
    .line 177
    invoke-virtual {p0, v0, v8, v6, v6}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    :goto_1
    return-void

    .line 184
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 197
    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v8, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 209
    .line 210
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 226
    .line 227
    if-nez v7, :cond_6

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_6
    iget-boolean v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 232
    .line 233
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    iget-wide v9, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 250
    .line 251
    cmp-long v3, v9, v3

    .line 252
    .line 253
    if-nez v3, :cond_7

    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 267
    .line 268
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v3, v4, v2, v5, v6}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 288
    .line 289
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/data/n;->t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_9

    .line 299
    .line 300
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 306
    .line 307
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_9
    move v2, v6

    .line 313
    :goto_4
    if-ge v2, v8, :cond_c

    .line 314
    .line 315
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 322
    .line 323
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 324
    .line 325
    if-nez v3, :cond_a

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lcom/tencent/mobileqq/troop/data/n;

    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-lt v3, v4, :cond_a

    .line 344
    .line 345
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 351
    .line 352
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_a
    add-int/lit8 v3, v8, -0x1

    .line 362
    .line 363
    if-ne v2, v3, :cond_b

    .line 364
    .line 365
    if-eqz v7, :cond_b

    .line 366
    .line 367
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 373
    .line 374
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_c
    :goto_5
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 383
    .line 384
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 385
    .line 386
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 387
    .line 388
    invoke-virtual {p0, p1, v0, v6, v6}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 389
    .line 390
    .line 391
    :cond_d
    :goto_6
    return-void

    .line 392
    :cond_e
    iput-boolean v6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->I:Z

    .line 393
    .line 394
    :cond_f
    return-void
.end method

.method public Pa(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_8

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_8

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_8

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    if-eq v0, v1, :cond_7

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->C:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/troop/filemanager/data/c;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-object p1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    iget-boolean v6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->F:Z

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->q(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->C:Ljava/util/Map;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->F:Z

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->q(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    return-void

    .line 134
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->C:Ljava/util/Map;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 137
    .line 138
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->I:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 148
    .line 149
    .line 150
    :cond_8
    return-void
.end method

.method public Sb(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "/"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 122
    .line 123
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 124
    .line 125
    invoke-virtual {p0, p1, v1, v2, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/troop/data/n;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public c(Ljava/util/List;ZIZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;ZIZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x14

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v5, p1

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v5, v2

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v5, v1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-nez p1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->C:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const-string/jumbo p1, "/"

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->k(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p1, 0x6

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->k(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->I:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->k(I)V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 106
    .line 107
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->I(Ljava/lang/String;J)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    const/4 p2, 0x7

    .line 118
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->Md(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public ca(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 46
    .line 47
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-boolean v4, v1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    iput v4, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    long-to-int v4, v4

    .line 94
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/troop/data/n;->l(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    move v5, v3

    .line 104
    :goto_0
    if-ge v5, v4, :cond_4

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v1, v6, :cond_3

    .line 113
    .line 114
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v4, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 131
    .line 132
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 133
    .line 134
    invoke-virtual {p0, v1, v0, v3, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_2
    return-void

    .line 139
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 160
    .line 161
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 173
    .line 174
    if-eqz p2, :cond_b

    .line 175
    .line 176
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 177
    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    iget-boolean v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move v4, v3

    .line 190
    :goto_4
    if-ge v4, v1, :cond_a

    .line 191
    .line 192
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/tencent/mobileqq/troop/data/n;

    .line 199
    .line 200
    iget-boolean v5, v5, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 201
    .line 202
    if-nez v5, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lcom/tencent/mobileqq/troop/data/n;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-lt v5, v6, :cond_8

    .line 221
    .line 222
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v0, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 228
    .line 229
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 235
    .line 236
    iget-boolean v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 237
    .line 238
    invoke-virtual {p0, p1, v0, v3, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    add-int/lit8 v5, v1, -0x1

    .line 243
    .line 244
    if-ne v4, v5, :cond_9

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 254
    .line 255
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 261
    .line 262
    iget-boolean v6, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 263
    .line 264
    invoke-virtual {p0, v5, v6, v3, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 265
    .line 266
    .line 267
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    :goto_5
    iput-object v2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 271
    .line 272
    nop

    .line 273
    :cond_b
    :goto_6
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->ha()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->Q2()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 35
    .line 36
    if-gt v0, v2, :cond_5

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lt v0, v2, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->C:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/troop/filemanager/data/c;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 76
    .line 77
    .line 78
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->p(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public eb(Ljava/util/List;ZLjava/lang/String;JLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    aput-object p1, v6, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v6, p1

    .line 30
    .line 31
    aput-object p3, v6, v2

    .line 32
    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p6, v6, p1

    .line 41
    .line 42
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_6

    .line 53
    .line 54
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 55
    .line 56
    cmp-long p3, v5, p4

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->Md(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const p1, 0x7f122ee1

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->k(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 89
    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->Md(I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0, p1, p2, v4, v4}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_0
    return-void
.end method

.method public f(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move v5, p1

    .line 53
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->Q(ILjava/lang/String;JLjava/util/ArrayList;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    move p1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v2

    .line 62
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v4, 0x0

    .line 97
    :goto_1
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->k(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v3, p2, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-eqz v0, :cond_5

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    move v1, v2

    .line 119
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->k(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->k(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 129
    .line 130
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_2
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/activity/history/compat/s;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->T:Lcom/tencent/mobileqq/activity/history/compat/s;

    .line 18
    .line 19
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v2, p1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v3

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v6, v4

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object p2, v6, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object p3, v6, v3

    .line 34
    .line 35
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lt v2, v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/troop/filemanager/data/f;->V:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "getView: error. position["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "] fileListSize["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    new-instance v14, Lcom/tencent/mobileqq/troop/filemanager/data/c;

    .line 110
    .line 111
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f:Landroid/content/Context;

    .line 114
    .line 115
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 116
    .line 117
    const v11, 0x7f0d1149

    .line 118
    .line 119
    .line 120
    iget v12, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->h:I

    .line 121
    .line 122
    iget v13, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->i:I

    .line 123
    .line 124
    move-object v6, v14

    .line 125
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/troop/filemanager/data/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->l(Lcom/tencent/mobileqq/troop/filemanager/data/c$e;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->U:Z

    .line 132
    .line 133
    iput-boolean v6, v14, Lcom/tencent/mobileqq/troop/filemanager/data/c;->A:Z

    .line 134
    .line 135
    iget-object v6, v14, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 136
    .line 137
    if-nez v6, :cond_2

    .line 138
    .line 139
    move-object v7, v5

    .line 140
    move-object v3, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v6, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v7, v14

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    instance-of v7, v6, Lcom/tencent/mobileqq/troop/filemanager/data/c;

    .line 152
    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    move-object v5, v6

    .line 156
    check-cast v5, Lcom/tencent/mobileqq/troop/filemanager/data/c;

    .line 157
    .line 158
    :cond_4
    move-object/from16 v6, p2

    .line 159
    .line 160
    move-object v7, v5

    .line 161
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->C:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 164
    .line 165
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    iput-object v1, v7, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 171
    .line 172
    iget-boolean v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->J:Z

    .line 173
    .line 174
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m(Z)V

    .line 175
    .line 176
    .line 177
    iget-wide v8, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 178
    .line 179
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v7, v8, v9, v5}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->p(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->J:Z

    .line 185
    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->a(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    move v3, v4

    .line 195
    :cond_5
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k(Z)V

    .line 196
    .line 197
    .line 198
    iget-wide v8, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 199
    .line 200
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    iget-boolean v12, v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->F:Z

    .line 205
    .line 206
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->q(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 207
    .line 208
    .line 209
    :cond_6
    move-object v3, v6

    .line 210
    move-object v7, v3

    .line 211
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->getItemId(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    move/from16 v2, p1

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 224
    .line 225
    .line 226
    return-object v7
.end method

.method public h(Lcom/tencent/mobileqq/troop/filemanager/data/c$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->S:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

    .line 18
    .line 19
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->G:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->F:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public i(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->J:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/troop/filemanager/data/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 17
    .line 18
    return-void
.end method

.method protected k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->la(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->R:I

    .line 48
    .line 49
    add-int/2addr p2, p3

    .line 50
    sub-int/2addr p2, v1

    .line 51
    sub-int/2addr p2, v1

    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->Q:I

    .line 53
    .line 54
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->G:Z

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/troop/filemanager/data/f;->V:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    const-string/jumbo v1, "onScrollStateChanged=SCROLL_STATE_IDLE"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->M:Landroid/os/Handler;

    .line 32
    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->Q:I

    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->R:I

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x2

    .line 43
    .line 44
    if-ne p1, p2, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->I(Ljava/lang/String;J)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->Md(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->K:Lcom/tencent/mobileqq/troop/filemanager/data/b;

    .line 71
    .line 72
    const/4 p2, 0x7

    .line 73
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/data/b;->Md(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f:Landroid/content/Context;

    .line 79
    .line 80
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->d:J

    .line 81
    .line 82
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p2, 0x0

    .line 100
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->G:Z

    .line 101
    .line 102
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->F:Z

    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method public v8(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public wf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public xe(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_8

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_8

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    :goto_0
    const/4 v4, 0x0

    .line 50
    if-ge v3, v0, :cond_6

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/tencent/mobileqq/troop/data/n;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 79
    .line 80
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 93
    .line 94
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-object p1, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p1, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->m:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/troop/data/n;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p1, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 v0, 0x1

    .line 137
    if-ge v3, p1, :cond_4

    .line 138
    .line 139
    iget-object p1, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 146
    .line 147
    const/16 v3, 0xc

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget v6, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 152
    .line 153
    if-eq v6, v3, :cond_2

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    iget v6, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 158
    .line 159
    sub-int/2addr v6, v0

    .line 160
    iput v6, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 161
    .line 162
    :cond_2
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 165
    .line 166
    if-eq p1, v3, :cond_3

    .line 167
    .line 168
    iput-object v4, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 169
    .line 170
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->I:Z

    .line 171
    .line 172
    iget-object p1, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 173
    .line 174
    iget-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0, v2, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/troop/filemanager/data/f;->V:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "<TroopFile> onDelete remove has err.index>size"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {p1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_6
    :goto_1
    if-eqz v1, :cond_8

    .line 209
    .line 210
    const-string/jumbo p1, "/"

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->N:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    cmp-long p1, v5, v7

    .line 226
    .line 227
    if-nez p1, :cond_8

    .line 228
    .line 229
    iget-boolean p1, v1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 230
    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    long-to-int p1, v5

    .line 238
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/data/n;->l(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->D:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->P:J

    .line 256
    .line 257
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 269
    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iput-object v4, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 285
    .line 286
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 287
    .line 288
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 289
    .line 290
    invoke-virtual {p0, v0, p1, v2, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->c(Ljava/util/List;ZIZ)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_2
    return-void
.end method

.method public y0(ZLcom/tencent/mobileqq/troop/data/n;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->V:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "onSelected. fileInfo is null."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const-wide/32 v3, 0x6400000

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_9

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/mobileqq/troop/data/n;

    .line 83
    .line 84
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 85
    .line 86
    cmp-long v5, v5, v3

    .line 87
    .line 88
    if-gez v5, :cond_3

    .line 89
    .line 90
    move v1, v2

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->T:Lcom/tencent/mobileqq/activity/history/compat/s;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/activity/history/compat/s;->d7(ZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->T:Lcom/tencent/mobileqq/activity/history/compat/s;

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->T:Lcom/tencent/mobileqq/activity/history/compat/s;

    .line 117
    .line 118
    invoke-interface {v0, v1, v1}, Lcom/tencent/mobileqq/activity/history/compat/s;->d7(ZZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->L:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/tencent/mobileqq/troop/data/n;

    .line 139
    .line 140
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 141
    .line 142
    cmp-long v5, v5, v3

    .line 143
    .line 144
    if-gez v5, :cond_7

    .line 145
    .line 146
    move v1, v2

    .line 147
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->T:Lcom/tencent/mobileqq/activity/history/compat/s;

    .line 148
    .line 149
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/activity/history/compat/s;->d7(ZZ)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/f;->S:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/data/c$e;->y0(ZLcom/tencent/mobileqq/troop/data/n;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 160
    .line 161
    .line 162
    return-void
.end method
