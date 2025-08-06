.class Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

.field final synthetic e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object p0, v4, v5

    .line 30
    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    aput-object p2, v4, v3

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v4, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v4, v1

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    if-eqz p3, :cond_3

    .line 53
    .line 54
    if-eq p3, v2, :cond_2

    .line 55
    .line 56
    if-eq p3, v3, :cond_1

    .line 57
    .line 58
    if-eq p3, v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;

    .line 62
    .line 63
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;I)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->n3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->m3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->a(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;)Lcom/tencent/widget/ActionSheet;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v2, p1

    .line 126
    move-object v3, p2

    .line 127
    move v4, p3

    .line 128
    move-wide v5, p4

    .line 129
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
