.class Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    move p2, v0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge p2, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Ng()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "p2v picDownload - tempPath is null"

    .line 64
    .line 65
    .line 66
    aput-object v4, v3, v0

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 77
    .line 78
    invoke-static {p2, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Gg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Z)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 82
    .line 83
    invoke-direct {p2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    move v1, v0

    .line 87
    :goto_2
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ge v0, v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->h:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v1, v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->h:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v0, v2, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2, v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Pg()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->e:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;

    .line 167
    .line 168
    invoke-interface {p1, p2}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Gg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f126b95

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Pg()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->e:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
