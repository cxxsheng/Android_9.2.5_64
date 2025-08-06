.class public Lcom/tencent/mobileqq/filemanager/multioperate/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/multioperate/e$d;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Landroid/app/Activity;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->r(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/multioperate/e;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/multioperate/e;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/multioperate/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/util/List;)Lcom/tencent/mobileqq/filemanager/multioperate/e$d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;)",
            "Lcom/tencent/mobileqq/filemanager/multioperate/e$d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;-><init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 29
    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iput-boolean v5, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->b:Z

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v2, v4, v6, v7, v8}, Lcom/tencent/mobileqq/troop/data/n;->a(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->a:Z

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    :cond_2
    iput-boolean v5, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->c:Z

    .line 71
    .line 72
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->b:Z

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->c:Z

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    :cond_4
    return-object v0
.end method

.method private g(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileManager;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/troop/data/n;->a(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->t(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method private h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/troop/data/n;

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p(Ljava/util/UUID;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method private j(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 28
    .line 29
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v8, v1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 40
    .line 41
    iget v10, v1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 42
    .line 43
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    if-eq v2, v4, :cond_0

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    if-ne v2, v4, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->e0(Ljava/util/UUID;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 72
    .line 73
    iget v8, v1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, v0

    .line 77
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->x0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method private k(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method private l(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileManager;",
            "Lcom/tencent/mobileqq/filemanager/multioperate/e$d;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p3, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    :cond_0
    if-nez p4, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->h(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f120f5f

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->g(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne p4, v1, :cond_2

    .line 22
    .line 23
    iget-boolean p3, p3, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->a:Z

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->g(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Z)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f120f5d

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->g(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private m(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/multioperate/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "TroopFileMultiOperate"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "fileList == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/data/n;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move v5, v4

    .line 47
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/tencent/mobileqq/troop/data/n;

    .line 58
    .line 59
    new-instance v7, Lcom/tencent/mobileqq/troop/data/t;

    .line 60
    .line 61
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/data/t;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v8, v6, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 73
    .line 74
    iput-wide v8, v7, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 75
    .line 76
    iget-wide v8, v6, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 77
    .line 78
    iput-wide v8, v7, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 79
    .line 80
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 81
    .line 82
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 83
    .line 84
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 85
    .line 86
    iput-wide v8, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 87
    .line 88
    iget v10, v6, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 89
    .line 90
    iput v10, v7, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 91
    .line 92
    iget-object v10, v6, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, v6, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v6, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, v6, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v6, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 111
    .line 112
    iget v10, v6, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 113
    .line 114
    iput v10, v7, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 115
    .line 116
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-static {v10, v8, v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v9, v7, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->p(Ljava/util/UUID;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-wide v7, v6, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 132
    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    cmp-long v7, v7, v9

    .line 136
    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v8, v6, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 151
    .line 152
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 160
    .line 161
    :cond_4
    iget v6, v6, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    int-to-long v6, v6

    .line 166
    iput-wide v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 167
    .line 168
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v7, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iput-boolean v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 181
    .line 182
    new-instance v10, Lcooperation/qqfav/QfavBuilder;

    .line 183
    .line 184
    const/4 v6, 0x3

    .line 185
    invoke-direct {v10, v6}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const-string/jumbo v16, ""

    .line 195
    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    invoke-virtual/range {v10 .. v18}, Lcooperation/qqfav/QfavBuilder;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;ZLjava/lang/String;ZZ)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_3

    .line 206
    .line 207
    move v5, v1

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_6
    if-eqz v5, :cond_7

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 215
    .line 216
    const v2, 0x7f123272

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithErrCode(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    if-nez v2, :cond_8

    .line 228
    .line 229
    const-string/jumbo v1, "\u5df2\u6536\u85cf\uff0c\u5927\u4e8e100M\u6587\u4ef6\u5df2\u88ab\u8fc7\u6ee4"

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 237
    .line 238
    const v2, 0x7f120e8c

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-static {v2, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-void
.end method

.method private n(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/multioperate/c;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 6
    .line 7
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 25
    .line 26
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->f(Ljava/util/List;)Lcom/tencent/mobileqq/filemanager/multioperate/e$d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const p1, 0x7f120f5e

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->c(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->s(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private o(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/multioperate/c;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 11
    .line 12
    const p2, 0x7f12233b

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f071510

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/troop/data/n;

    .line 53
    .line 54
    iget-wide v4, v4, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 55
    .line 56
    add-long/2addr v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 61
    .line 62
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-wide/32 v5, 0x300000

    .line 73
    .line 74
    .line 75
    cmp-long v0, v2, v5

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    new-instance v12, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;

    .line 80
    .line 81
    invoke-direct {v12, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;-><init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f122e46

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-array p2, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aput-object v0, p2, v4

    .line 98
    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 104
    .line 105
    const/16 v6, 0xe6

    .line 106
    .line 107
    const p1, 0x7f122f1c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const v9, 0x7f1208b4

    .line 115
    .line 116
    .line 117
    const v10, 0x7f122ddc

    .line 118
    .line 119
    .line 120
    move-object v11, v12

    .line 121
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->j(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    invoke-interface {p2, v1, v4}, Lcom/tencent/mobileqq/filemanager/multioperate/c;->a(II)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-void
.end method

.method private p(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 10
    .line 11
    const v0, 0x7f12233b

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f071510

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 57
    .line 58
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->W(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-wide v4, v3, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 65
    .line 66
    iget-object v2, v3, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v4, v5, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->h(ZJLjava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const-class v0, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->canUseMsgForwardOnTroopFile()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;-><init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f121037

    .line 97
    .line 98
    .line 99
    const v2, 0x7f12103a

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 109
    .line 110
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 111
    .line 112
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Landroid/app/Activity;J)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 10
    .line 11
    const v0, 0x7f12233b

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f071510

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 57
    .line 58
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->W(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-wide v4, v3, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 65
    .line 66
    iget-object v2, v3, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v4, v5, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->h(ZJLjava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;-><init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f121037

    .line 83
    .line 84
    .line 85
    const v2, 0x7f121039

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 93
    .line 94
    const v1, 0x7f1210c9

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c:J

    .line 107
    .line 108
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->A(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method private synthetic r(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->l(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private s(Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileManager;",
            "Lcom/tencent/mobileqq/filemanager/multioperate/e$d;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->k(Landroid/app/Activity;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f030067

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v2, p3, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->b:Z

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget-object v2, v1, v2

    .line 34
    .line 35
    invoke-virtual {v0, v2, v7}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean v2, p3, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->c:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    aget-object v1, v1, v7

    .line 43
    .line 44
    invoke-virtual {v0, v1, v7}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/filemanager/multioperate/d;

    .line 48
    .line 49
    move-object v1, v8

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    move-object v6, v0

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/multioperate/d;-><init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Lcom/tencent/mobileqq/filemanager/multioperate/e$d;Lcom/tencent/widget/ActionSheet;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f1208b4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    const-string/jumbo p2, "TroopFileMultiOperate"

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "multi delete sheet show exception"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v7, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method


# virtual methods
.method public i(Ljava/util/List;ILcom/tencent/mobileqq/filemanager/multioperate/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;I",
            "Lcom/tencent/mobileqq/filemanager/multioperate/c;",
            ")V"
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
    const-string/jumbo v1, "doFileMultiOperate. operateType["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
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
    const-string/jumbo v1, "TroopFileMultiOperate"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    if-eq p2, v2, :cond_5

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    if-eq p2, p1, :cond_4

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    if-eq p2, p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    if-eq p2, p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    if-eq p2, p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->m(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->q(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->n(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->p(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->o(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_6
    :goto_1
    const-string/jumbo p1, "doFileMultiOperate. file list is null"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
