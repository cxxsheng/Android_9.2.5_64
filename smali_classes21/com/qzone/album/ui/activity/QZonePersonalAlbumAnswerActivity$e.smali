.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private d:Z

.field private e:I

.field private f:I

.field private h:I

.field final synthetic i:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;


# direct methods
.method public constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->i:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->i:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->th(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->i:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 19
    .line 20
    const v2, 0x7f126b79

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array v0, v1, [C

    .line 45
    .line 46
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->e:I

    .line 47
    .line 48
    invoke-interface {p1, v5, v2, v0, v5}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->e:I

    .line 52
    .line 53
    iget v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->f:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->f:I

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v3, v1

    .line 69
    sub-int/2addr v2, v3

    .line 70
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->e:I

    .line 71
    .line 72
    add-int v3, v1, v2

    .line 73
    .line 74
    invoke-interface {p1, v1, v3, v0, v1}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->e:I

    .line 78
    .line 79
    iget v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->f:I

    .line 80
    .line 81
    add-int/2addr v1, v3

    .line 82
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->e:I

    .line 87
    .line 88
    add-int/2addr v4, v2

    .line 89
    invoke-interface {p1, v1, v3, v0, v4}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->e:I

    .line 94
    .line 95
    invoke-interface {p1, v2, v1, v0, v2}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v5, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p1, p3

    .line 6
    add-int/2addr p1, p4

    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->d:Z

    .line 13
    .line 14
    iput p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->e:I

    .line 15
    .line 16
    iput p4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->f:I

    .line 17
    .line 18
    iput p3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;->h:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
