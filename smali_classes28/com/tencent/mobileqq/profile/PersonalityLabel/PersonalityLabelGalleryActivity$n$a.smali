.class Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

.field final synthetic e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_6

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eq p2, p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;->a3(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->n(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;->U0:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->personalityLabelPhotos:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge v0, v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->personalityLabelPhotos:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 75
    .line 76
    iget-wide v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 81
    .line 82
    iget-wide v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 83
    .line 84
    cmp-long v1, v1, v3

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->personalityLabelPhotos:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 v0, -0x1

    .line 98
    :goto_1
    if-gez v0, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;->U0:Lcom/tencent/widget/ActionSheet;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget v0, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->photoCount:I

    .line 111
    .line 112
    sub-int/2addr v0, p1

    .line 113
    iput v0, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->photoCount:I

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->n(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;->w3(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 127
    .line 128
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;->T0:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->n(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 139
    .line 140
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->a(JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 145
    .line 146
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;->T0:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->n(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 157
    .line 158
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->e(JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n$a;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity$n;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;->U0:Lcom/tencent/widget/ActionSheet;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 168
    .line 169
    .line 170
    return-void
.end method
