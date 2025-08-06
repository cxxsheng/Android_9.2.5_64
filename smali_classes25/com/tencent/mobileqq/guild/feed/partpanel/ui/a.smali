.class public Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;,
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkx1/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->i:I

    .line 17
    .line 18
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->d(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->a:I

    .line 17
    .line 18
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->a:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->c:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->a:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private b(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    move-object p3, p1

    .line 2
    check-cast p3, Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iput-object p3, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const p3, 0x7f0a401e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p3, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    const p3, 0x7f0a401d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p3, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->a(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private c(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/i;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_3

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "itemWidth = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", parentWidth = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " item\'s layout_width = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo v0, "null"

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "GuildHashtagListAdapter"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->d(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method private static d(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method private e(Landroid/view/View;Lkx1/c;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkx1/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lkx1/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "sgrp_section_name"

    .line 15
    .line 16
    .line 17
    iget-object p2, p2, Lkx1/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "em_sgrp_choose_section_panel"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->i:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "dt_pgid"

    .line 32
    .line 33
    .line 34
    if-ne p2, v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p2, "pg_sgrp_forum_editor"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x3

    .line 44
    if-ne p2, v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p2, "pg_sgrp_forum_short_editor"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private g(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;Lkx1/c;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v1, p2, Lkx1/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p2, Lkx1/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x4

    .line 40
    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 57
    .line 58
    iget p2, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->c:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p2, p2, Lkx1/c;->d:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->i:I

    .line 73
    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    const v0, 0x3e99999a    # 0.3f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 90
    .line 91
    iget p2, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->a:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 107
    .line 108
    iget p2, p2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->a:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    :goto_3
    return-void
.end method


# virtual methods
.method public f(I)Lkx1/c;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkx1/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f(I)Lkx1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d077b

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->b(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;Landroid/view/ViewGroup;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f(I)Lkx1/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->g(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$b;Lkx1/c;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->c(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f(I)Lkx1/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e(Landroid/view/View;Lkx1/c;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "imp"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->getItemId(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    move v1, p1

    .line 82
    move-object v2, p2

    .line 83
    move-object v3, p3

    .line 84
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method

.method public h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 29
    .line 30
    invoke-static {v0}, Lkx1/c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Lkx1/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getHiddenPostChannel()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, v1, Lkx1/c;->b:I

    .line 43
    .line 44
    const-string/jumbo v0, "\u4e0d\u9009\u62e9\u7248\u5757"

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lkx1/c;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e:Ljava/util/List;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 2
    .line 3
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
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
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->f(I)Lkx1/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;->a(Lkx1/c;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "clck"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->e(Landroid/view/View;Lkx1/c;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move v5, p3

    .line 42
    move-wide v6, p4

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
