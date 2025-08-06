.class Lcom/qzone/common/activities/base/PhotoActivity$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->Bl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->y()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    const-string/jumbo v2, "qzone_font_red_dot"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->O()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 28
    .line 29
    iget-object v5, v5, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/qzone/widget/RedDotImageView;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    cmp-long v0, v3, v0

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ki()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/qzone/widget/RedDotImageView;->h(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 80
    .line 81
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->w0:Z

    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Qg(Lcom/qzone/common/activities/base/PhotoActivity;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$20;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Sh()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
