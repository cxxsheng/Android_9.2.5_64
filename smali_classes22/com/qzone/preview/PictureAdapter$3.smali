.class Lcom/qzone/preview/PictureAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;->k0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/preview/PictureAdapter$3;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/PictureAdapter$3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->D(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter;->D(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string/jumbo v1, "#CCCCCC"

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->setOriginalVideoBtn(Landroid/widget/TextView;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->M(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->N(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->P(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 146
    .line 147
    iget-boolean v1, p0, Lcom/qzone/preview/PictureAdapter$3;->d:Z

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 v1, 0x0

    .line 154
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$3;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-boolean v1, p0, Lcom/qzone/preview/PictureAdapter$3;->d:Z

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lcom/qzone/preview/b;->u7(Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
