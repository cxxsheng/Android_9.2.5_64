.class final Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;->c()Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$b;->onLoadStart(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "http"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-static {v0, v4, v6, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromNet(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromFile(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;

    .line 69
    .line 70
    invoke-static {v4, v0}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;->a(Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;->b()Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;->b()Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v0, v4}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;->a(Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->this$0:Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView;->c()Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0, v4}, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$b;->onLoadFinish(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 105
    .line 106
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 107
    .line 108
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 109
    .line 110
    const-string/jumbo v5, "Locale.CHINA"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-array v5, v7, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    sub-long/2addr v8, v2

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    aput-object v2, v5, v6

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/view/NetworkImageView$loadImage$1;->d:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v2, v5, v1

    .line 132
    .line 133
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "loadImage finish cost: %dms, src: %s"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "java.lang.String.format(locale, format, *args)"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "NetworkImageView"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/dynamicwidget/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
