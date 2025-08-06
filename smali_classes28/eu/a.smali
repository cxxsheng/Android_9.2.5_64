.class public Leu/a;
.super Lcom/tencent/av/business/manager/EffectConfigBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/manager/EffectConfigBase<",
        "Lcom/tencent/av/business/manager/filter/FilterItem;",
        ">;"
    }
.end annotation


# static fields
.field static H:Z


# instance fields
.field private F:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field G:Lcom/tencent/av/business/manager/filter/FilterItem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Leu/a;->G:Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 6
    .line 7
    return-void
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo v0, "."

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_2
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    if-ge v1, v0, :cond_4

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_5
    :goto_1
    return-object p0
.end method

.method public static V(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-boolean v0, Leu/a;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/opengl/effects/m;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "EffectFilterTools"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "isSupport Error: 1"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x4

    .line 24
    const-wide/32 v3, 0x155cc0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v4}, Lcom/tencent/av/opengl/effects/j;->F(IJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const/16 p0, 0x84

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/av/ManageConfig/QAVConfig;->e(I)Lwt/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lwt/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    invoke-static {}, Llv/a;->a()Llv/a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Llv/a;->d()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    const-string/jumbo p0, "  isSupportFilter false"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    sput-boolean p0, Leu/a;->H:Z

    .line 72
    .line 73
    return p0
.end method


# virtual methods
.method protected bridge synthetic D(Lcom/tencent/av/business/manager/pendant/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/a;->W(Lcom/tencent/av/business/manager/filter/FilterItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic L(JLcom/tencent/av/business/manager/pendant/c;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Leu/a;->Y(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public S()Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/a;->F:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 2
    .line 3
    return-object v0
.end method

.method public T(Lcom/tencent/av/business/manager/filter/FilterItem;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getResUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->y(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getResUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Leu/a;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method U(JLcom/tencent/av/business/manager/filter/FilterItem;)Z
    .locals 12

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->L(JLcom/tencent/av/business/manager/pendant/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p3}, Leu/a;->T(Lcom/tencent/av/business/manager/filter/FilterItem;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->I1:Ljava/util/BitSet;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/util/BitSet;->clear(I)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Leu/a;->F:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->I1:Ljava/util/BitSet;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getFilterId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getPredownload()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getResUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getMd5()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getIconUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getIconMd5()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual {p0, p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->y(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    move-object v2, p2

    .line 84
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Leu/a;->F:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getFiltertype()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    .line 94
    .line 95
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 102
    .line 103
    invoke-static {p2}, Leu/a$a;->a(Lcom/tencent/av/business/manager/filter/FilterItem;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return p1
.end method

.method protected W(Lcom/tencent/av/business/manager/filter/FilterItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X(JLcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getFilterName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getFilterName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p0, p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Leu/a;->U(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p3, p0, Leu/a;->G:Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Leu/a;->U(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public Y(JLcom/tencent/av/business/manager/filter/FilterItem;)Z
    .locals 0

    .line 1
    iput-object p3, p0, Leu/a;->G:Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Leu/a;->U(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected i(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->i:Ljava/util/List;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move v1, v0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "preDownloadResource, seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "], res["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getResUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "], icon["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getIconUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string/jumbo v8, "EffectFilterTools"

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getPredownload()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ne v7, v4, :cond_0

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getResUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/filter/FilterItem;->isUsable()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v5, v6, v3}, Lcom/tencent/av/business/manager/EffectConfigBase;->N(JLcom/tencent/av/business/manager/pendant/c;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-ne v1, v2, :cond_4

    .line 126
    .line 127
    move v0, v4

    .line 128
    :cond_4
    return v0
.end method

.method protected j(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    if-eq p3, p4, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x3

    .line 5
    if-eq p3, p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Leu/a;->Y(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/av/business/manager/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->q(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    const/16 v0, 0x84

    .line 2
    .line 3
    return v0
.end method

.method protected x()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 2
    .line 3
    return-object v0
.end method
