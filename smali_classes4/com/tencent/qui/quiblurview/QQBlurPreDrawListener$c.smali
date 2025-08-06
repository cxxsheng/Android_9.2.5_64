.class final Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0016\u0010\u0008\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0005R\u0016\u0010\n\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0005R\u0016\u0010\u000c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0005R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;",
        "",
        "",
        "a",
        "",
        "F",
        "transitionX",
        "b",
        "transitionY",
        "c",
        "scaleX",
        "d",
        "scaleY",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "QUIBlurView_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->a:F

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->a:F

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->b:F

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->c:F

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->d:F

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    :try_start_1
    iget v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->b:F

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpg-float v0, v0, v2

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->c:F

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    cmpg-float v0, v0, v2

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->d:F

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    cmpg-float v0, v0, v2

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->a:F

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->b:F

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->c:F

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->d:F

    .line 144
    .line 145
    return v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->a:F

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->b:F

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->c:F

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->e:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->d:F

    .line 178
    .line 179
    throw v0
.end method
