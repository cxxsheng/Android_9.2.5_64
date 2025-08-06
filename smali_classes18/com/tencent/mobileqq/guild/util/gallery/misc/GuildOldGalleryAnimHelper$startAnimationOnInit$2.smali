.class public final Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;->l(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->e:Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->d:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->e:Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;->a(Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->d:Landroid/view/View;

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getWidthSource()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getHeightSource()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "source "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " target "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v3, v1, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x1

    .line 137
    const-string/jumbo v5, "FeedGalleryAnimPart"

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-interface {v3, v5, v4, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->e:Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;->g(Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->e:Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;->p(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2;->e:Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2$onPreDraw$2;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper$startAnimationOnInit$2$onPreDraw$2;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/GuildOldGalleryAnimHelper;->n(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    return v0
.end method
