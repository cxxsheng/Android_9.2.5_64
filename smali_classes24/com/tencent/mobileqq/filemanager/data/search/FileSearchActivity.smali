.class public Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;
.super Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;
.source "P"


# static fields
.field static A0:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field private static B0:Ljava/lang/String; = "SEARCH_FILE_EXIT_EVENT"


# instance fields
.field private m0:Ljava/lang/String;

.field private n0:Z

.field private o0:Ljava/lang/String;

.field private p0:Landroid/os/Bundle;

.field q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

.field private s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

.field private t0:Z

.field public u0:I

.field public v0:Ljava/lang/String;

.field protected w0:Ljava/lang/String;

.field protected x0:Landroid/os/Bundle;

.field private y0:Landroid/app/Dialog;

.field z0:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->n0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->t0:Z

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->v0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->w0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->x0:Landroid/os/Bundle;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->z0:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->q3(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->B0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g3(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static k3(Landroid/content/Context;ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static l3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v5, ""

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static m3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILandroid/content/Intent;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;ZI",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v5, ""

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v7, p5

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static n3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;ZI",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static o3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;ZI",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "keyword"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "show_Header"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "from_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "qfile_search_param_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    if-eqz p7, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p7}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p6, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "NTScanSpaceManager exParams : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "key_source"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p6, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p3, "FileSearchActivity<QFile>"

    .line 65
    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "qfile_search_param_ex_params"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_1
    sput-object p2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 78
    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static p3(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;ZI",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "keyword"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "show_Header"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "from_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "qfile_search_param_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "file_list_fragment_cls"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    if-eqz p6, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "qfile_search_param_ex_params"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    sput-object p2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 56
    .line 57
    :cond_1
    const/16 p1, 0x270f

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private q3(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportBtn. isCancelBtn: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", isClick: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "FileSearchActivity<QFile>"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "dt_pgid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "pg_bas_file_search_activation"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string/jumbo p1, "em_bas_cancel"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo p1, "em_bas_search"

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo v1, "dt_eid"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 70
    .line 71
    const/16 v3, 0x16

    .line 72
    .line 73
    if-ne v1, v3, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "search_hierarchy"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "cur_pg"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    const-string/jumbo p1, "clck"

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string/jumbo p1, "imp"

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private r3(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportPageExposure. isPageIn: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileSearchActivity<QFile>"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 32
    .line 33
    const/16 v3, 0x16

    .line 34
    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "search_hierarchy"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "dt_pgid"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "pg_bas_file_search_activation"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "pgin"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo p1, "pgout"

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private s3()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/imcore/message/report/a;->g(Lmqq/app/AppRuntime;II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0xd

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/imcore/message/report/a;->g(Lmqq/app/AppRuntime;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected U2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ih()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->X:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->bh(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->q3(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->hideInputMethod()V

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->U2()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->h3()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected V2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->q3(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected W2()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected X2()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->m0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$3;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$3;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const v0, 0x7f124b99

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    const v0, 0x7f120f21

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v3, 0x11

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    const v0, 0x7f120f1f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v3, 0x4

    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    const v0, 0x7f12092c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/16 v3, 0x16

    .line 75
    .line 76
    if-ne v2, v3, :cond_4

    .line 77
    .line 78
    const v0, 0x7f120f20

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/16 v3, 0x17

    .line 87
    .line 88
    if-ne v2, v3, :cond_5

    .line 89
    .line 90
    const v0, 0x7f120f17

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->w0:Ljava/lang/String;

    .line 101
    .line 102
    aput-object v3, v1, v2

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_5
    :goto_0
    return-object v0
.end method

.method protected Y2()Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->C:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->m0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->D:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->n0:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->jh(Z)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->b0:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->C:Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->m0:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->D:Ljava/lang/String;

    .line 52
    .line 53
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->c0:I

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->jh(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    const/16 v1, 0xd

    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->C:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->D:J

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    const/16 v1, 0xf

    .line 92
    .line 93
    if-eq v0, v1, :cond_6

    .line 94
    .line 95
    const/16 v1, 0x10

    .line 96
    .line 97
    if-eq v0, v1, :cond_6

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    if-eq v0, v1, :cond_6

    .line 102
    .line 103
    const/16 v1, 0x12

    .line 104
    .line 105
    if-eq v0, v1, :cond_6

    .line 106
    .line 107
    const/16 v1, 0x13

    .line 108
    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "newSearchFragment. can not handle type. type["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "]"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "FileSearchActivity<QFile>"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->C:Ljava/util/List;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->m0:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->D:Ljava/lang/String;

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 158
    .line 159
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->x0:Landroid/os/Bundle;

    .line 162
    .line 163
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->H:Landroid/os/Bundle;

    .line 164
    .line 165
    const/16 v4, 0x16

    .line 166
    .line 167
    const v5, 0x7f120eed

    .line 168
    .line 169
    .line 170
    if-ne v1, v4, :cond_4

    .line 171
    .line 172
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-array v3, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    const v4, 0x7f120f09

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    aput-object v4, v3, v2

    .line 186
    .line 187
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->G:Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    const/16 v4, 0x17

    .line 195
    .line 196
    if-ne v1, v4, :cond_5

    .line 197
    .line 198
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-array v3, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->w0:Ljava/lang/String;

    .line 205
    .line 206
    aput-object v4, v3, v2

    .line 207
    .line 208
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->G:Ljava/lang/String;

    .line 213
    .line 214
    :cond_5
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->n0:Z

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->jh(Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->w(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;-><init>()V

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->Fg(I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->p0:Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->Eg(Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 239
    .line 240
    :goto_2
    const/4 v1, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 243
    .line 244
    const-string/jumbo v4, "0X8009D58"

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method

.method protected Z2(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u3(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->afterTextChanged(Landroid/text/Editable;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->t0:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->t0:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->t0:Z

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s3()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x270f

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo p1, "qfile_send_bottom_bar_finish_result_code"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public doOnBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->h3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "keyword"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->m0:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "show_Header"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->n0:Z

    .line 27
    .line 28
    const-string/jumbo v1, "from_type"

    .line 29
    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 37
    .line 38
    const-string/jumbo v1, "qfile_search_param_uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "qfile_search_param_ex_params"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->p0:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string/jumbo v4, "search_pc_file_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->v0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->p0:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v4, "search_pc_cur_dir_name"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->w0:Ljava/lang/String;

    .line 77
    .line 78
    :cond_0
    const-string/jumbo v1, "file_list_fragment_cls"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->x0:Landroid/os/Bundle;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "doOnCreate. mKeyWords: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->m0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ", mShowHeader: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->n0:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", mFromType: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", mFromUin: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", mPCFileId: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->v0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", mFileListFragmentCls: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->x0:Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", mCurDirName: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->w0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "FileSearchActivity<QFile>"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 180
    .line 181
    const/16 v4, 0xd

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    const/4 v6, 0x0

    .line 185
    if-eq v0, v5, :cond_1

    .line 186
    .line 187
    if-ne v0, v4, :cond_2

    .line 188
    .line 189
    :cond_1
    invoke-virtual {p0, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    iput-boolean v6, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 199
    .line 200
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 201
    .line 202
    .line 203
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 204
    .line 205
    const/16 v0, 0xb

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    const/4 v8, 0x5

    .line 209
    const/4 v9, 0x3

    .line 210
    if-ne p1, v5, :cond_4

    .line 211
    .line 212
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 213
    .line 214
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 218
    .line 219
    new-array p1, v8, [Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    aput-object v1, p1, v6

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    aput-object v1, p1, v2

    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    aput-object v1, p1, v5

    .line 238
    .line 239
    aput-object v3, p1, v9

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    aput-object v0, p1, v7

    .line 246
    .line 247
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 257
    .line 258
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->D:Ljava/util/List;

    .line 259
    .line 260
    iput v9, p1, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->E:I

    .line 261
    .line 262
    new-instance v1, Lrl1/b;

    .line 263
    .line 264
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v1, v3, p0, v4, v0}, Lrl1/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->Bg(Lrl1/a;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_4
    if-ne p1, v4, :cond_6

    .line 281
    .line 282
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 283
    .line 284
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 288
    .line 289
    const/4 v10, 0x6

    .line 290
    new-array v10, v10, [Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    aput-object v4, v10, v6

    .line 297
    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    aput-object v4, v10, v2

    .line 303
    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    aput-object v4, v10, v5

    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    aput-object v4, v10, v9

    .line 315
    .line 316
    aput-object v3, v10, v7

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    aput-object v0, v10, v8

    .line 323
    .line 324
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->D:Ljava/util/List;

    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 331
    .line 332
    iput v9, p1, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->E:I

    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->p0:Landroid/os/Bundle;

    .line 335
    .line 336
    if-eqz p1, :cond_5

    .line 337
    .line 338
    const-string/jumbo v0, "key_source"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-ne p1, v2, :cond_5

    .line 346
    .line 347
    new-instance p1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v3, "NTScanSpaceManager FileSearchActivity.doOnCreate source: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->p0:Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 375
    .line 376
    new-instance v1, Lrl1/c;

    .line 377
    .line 378
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->p0:Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-direct {v1, v3, p0, v4, v0}, Lrl1/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->Bg(Lrl1/a;)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 400
    .line 401
    new-instance v0, Lrl1/c;

    .line 402
    .line 403
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 408
    .line 409
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 410
    .line 411
    invoke-direct {v0, v1, p0, v3, v6}, Lrl1/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->Bg(Lrl1/a;)V

    .line 415
    .line 416
    .line 417
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 418
    .line 419
    if-eqz p1, :cond_8

    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->o0:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->I:Ljava/lang/String;

    .line 424
    .line 425
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    const v0, 0x7f0a6080

    .line 434
    .line 435
    .line 436
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 437
    .line 438
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_7

    .line 451
    .line 452
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 453
    .line 454
    if-ne v0, v5, :cond_7

    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->s0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 462
    .line 463
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 464
    .line 465
    .line 466
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->t0:Z

    .line 467
    .line 468
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->q0:Ljava/util/List;

    .line 474
    .line 475
    sget-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 476
    .line 477
    if-nez p1, :cond_9

    .line 478
    .line 479
    new-instance p1, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    sput-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 485
    .line 486
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->q0:Ljava/util/List;

    .line 487
    .line 488
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 491
    .line 492
    .line 493
    const/4 p1, 0x0

    .line 494
    sput-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->A0:Ljava/util/List;

    .line 495
    .line 496
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 497
    .line 498
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-eqz p1, :cond_a

    .line 506
    .line 507
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->x0:Landroid/os/Bundle;

    .line 510
    .line 511
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->s(ILandroid/os/Bundle;)V

    .line 512
    .line 513
    .line 514
    new-instance p1, Landroid/content/IntentFilter;

    .line 515
    .line 516
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->B0:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->z0:Landroid/content/BroadcastReceiver;

    .line 529
    .line 530
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 534
    .line 535
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$b;

    .line 536
    .line 537
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 541
    .line 542
    .line 543
    goto :goto_1

    .line 544
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getBackView()Landroid/widget/ImageView;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    :goto_1
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "doOnDestroy."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "FileSearchActivity<QFile>"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Xg()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->x()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->z0:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 21
    .line 22
    iget-boolean v2, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->X:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->eh(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r3(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    instance-of v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 22
    .line 23
    iget-boolean v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->X:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->eh(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->bh(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->r3(Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->q3(ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method protected doOnStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public hideProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected j3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showProgressDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 6
    .line 7
    const v1, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 25
    .line 26
    const v1, 0x7f0d0d0f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 43
    .line 44
    const v1, 0x7f0a41c9

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f126f3d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->y0:Landroid/app/Dialog;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "mProgressDialog show failed. "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "searchUtils"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method protected u3(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->showProgressDialog()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "search_pc_file_id"

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->v0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 37
    .line 38
    new-instance v1, Lnv2/a;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lnv2/a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Lnv2/a;I)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public v3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public w3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setEtInputHint(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
