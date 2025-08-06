.class Lcom/qzone/common/activities/base/PhotoActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/PhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/HashMap;Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->ch(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p4}, Lcom/qzone/common/activities/base/PhotoActivity;->Vi(Ljava/util/List;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ah(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    const/16 v1, 0x1771

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 8
    .line 9
    const-string/jumbo v1, "MEDIA_FROM_EDIT"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->fh(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Mh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo v0, "dealWithExportData by child"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v0, "needRemoveAllLocalPathWhenExport"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 62
    .line 63
    invoke-static {v2, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Wg(Lcom/qzone/common/activities/base/PhotoActivity;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 84
    .line 85
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ch(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 101
    .line 102
    invoke-static {v0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->bh(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 107
    .line 108
    invoke-static {v1, p1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Og(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Vl(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 125
    .line 126
    invoke-virtual {p1, v0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Vi(Ljava/util/List;Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ah(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_2
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 5
    .line 6
    const-string/jumbo v0, "MEDIA_FROM_CAMERA"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->fh(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-static {p2, p1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Og(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$o;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ah(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
