.class public final Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->d:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x6806056c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;->R8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-array v1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getScreenX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getScreenY()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getWidthSource()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getHeightSource()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "source: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    aput-object v2, v1, v3

    .line 99
    .line 100
    const-string/jumbo v2, "QzoneFeedProDetailAnimPart"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;->P8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart$b;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;->U8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailAnimPart;)V

    .line 116
    .line 117
    .line 118
    return v3
.end method
