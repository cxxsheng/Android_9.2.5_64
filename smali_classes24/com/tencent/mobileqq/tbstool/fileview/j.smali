.class public Lcom/tencent/mobileqq/tbstool/fileview/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/tbs/reader/TbsReaderView;

.field private b:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa359

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    invoke-static {}, Lcom/tencent/tbs/reader/tool/TbsToolEntrance;->getInstance()Lcom/tencent/tbs/reader/tool/TbsToolEntrance;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/tbstool/TBSToolInjector;->c:Lcom/tencent/mobileqq/tbstool/TBSToolInjector$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tbstool/TBSToolInjector$a;->a()Lcom/tencent/mobileqq/tbstool/TBSToolInjector;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/reader/tool/TbsToolEntrance;->setToolHost(Lcom/tencent/tbs/reader/tool/ITbsToolHost;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tbstool/fileview/TBSToolLocalTbsViewManager;->l()Lcom/tencent/mobileqq/tbstool/fileview/TBSToolLocalTbsViewManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tbstool/fileview/TBSToolLocalTbsViewManager;->n(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->b:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 48
    .line 49
    const p2, 0x7f1232dc

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    new-instance v0, Lcom/tencent/tbs/reader/TbsReaderView;

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/tbstool/fileview/j$a;

    .line 75
    .line 76
    invoke-direct {v3, p0, p3}, Lcom/tencent/mobileqq/tbstool/fileview/j$a;-><init>(Lcom/tencent/mobileqq/tbstool/fileview/j;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p1, v3}, Lcom/tencent/tbs/reader/TbsReaderView;-><init>(Landroid/content/Context;Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "."

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_4
    xor-int/lit8 p2, p4, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderView;->preOpen(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const-string/jumbo p2, "TBSViewRecord"

    .line 109
    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    const-string/jumbo p1, "pre open file false!"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    if-eqz p4, :cond_7

    .line 135
    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    const-string/jumbo p1, "pre open file true! wait callback!"

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dispatchLifecycleToTBS actionType"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", view null:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "TBSViewRecord"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, v1, v1}, Lcom/tencent/tbs/reader/TbsReaderView;->doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/16 v0, 0x7536

    .line 70
    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "doCommand actionType:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", view null:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "TBSViewRecord"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/reader/TbsReaderView;->doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public d(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onBackPress , view null:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "TBSViewRecord"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->x(Landroid/app/Activity;Lcom/tencent/tbs/reader/TbsReaderView;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->b:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)Lcom/tencent/tbs/reader/TbsReaderView;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v10, 0x4

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v3, v11

    .line 25
    .line 26
    aput-object v8, v3, v12

    .line 27
    .line 28
    aput-object v9, v3, v2

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v3, v4

    .line 36
    .line 37
    aput-object p5, v3, v10

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/tbs/reader/TbsReaderView;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v13, 0x0

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    return-object v13

    .line 66
    :cond_2
    const-string/jumbo v1, "initVarView: new TbsReaderView"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v14, "TBSViewRecord"

    .line 70
    .line 71
    .line 72
    invoke-static {v14, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v15, Lcom/tencent/tbs/reader/TbsReaderView;

    .line 76
    .line 77
    new-instance v7, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 80
    .line 81
    move-object v1, v7

    .line 82
    move-object/from16 v2, p5

    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    move-object/from16 v16, v5

    .line 89
    .line 90
    move-wide/from16 v5, p3

    .line 91
    .line 92
    move-object v13, v7

    .line 93
    move-object/from16 v7, v16

    .line 94
    .line 95
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/tbs/reader/TbsReaderView;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v15, v8, v13}, Lcom/tencent/tbs/reader/TbsReaderView;-><init>(Landroid/content/Context;Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;)V

    .line 99
    .line 100
    .line 101
    iput-object v15, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 102
    .line 103
    const-string/jumbo v1, "initVarView: TbsReaderView openFile"

    .line 104
    .line 105
    .line 106
    invoke-static {v14, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 110
    .line 111
    const/4 v2, -0x1

    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "."

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 136
    .line 137
    invoke-virtual {v2, v1, v11}, Lcom/tencent/tbs/reader/TbsReaderView;->preOpen(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-static/range {p1 .. p4}, Lcom/tencent/mobileqq/tbstool/fileview/i;->c(Landroid/app/Activity;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/tencent/tbs/reader/TbsReaderView;->openFile(Landroid/os/Bundle;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    move v11, v12

    .line 156
    :cond_4
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/tbstool/fileview/i;->f(ZZ)V

    .line 157
    .line 158
    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 162
    .line 163
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->d(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "openFile openResult: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v14, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    iput-object v1, v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 197
    .line 198
    return-object v1
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tbstool/fileview/i;->e(Ljava/lang/String;Lcom/tencent/tbs/reader/TbsReaderView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "showMenuButton , view null:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/j;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "TBSViewRecord"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xbc9

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/mobileqq/tbstool/fileview/j;->c(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
