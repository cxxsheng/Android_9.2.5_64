.class final Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->c(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable$Callback;Lcom/tencent/aio/widget/textView/creator/g$a;Lcom/tencent/aio/widget/textView/view/a;I)V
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
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/text/SpannableStringBuilder;

.field final synthetic e:Lcom/tencent/aio/widget/textView/view/a;

.field final synthetic f:Landroid/graphics/drawable/Drawable$Callback;

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/tencent/aio/widget/textView/view/a;Landroid/graphics/drawable/Drawable$Callback;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->d:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->e:Lcom/tencent/aio/widget/textView/view/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    aput-object p2, v2, v1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->k:Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->d:Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->q(Landroid/text/Spanned;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->e:Lcom/tencent/aio/widget/textView/view/a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->d:Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/aio/widget/textView/view/a;->a(Landroid/text/Spanned;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v1, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->k:Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->h:I

    .line 72
    .line 73
    iget v3, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->i:I

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->h(Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;ILjava/util/ArrayList;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->j(Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$loadImageDrawableAsync$1;->h:I

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    sget-object v1, Lcom/tencent/aio/widget/textView/log/a;->a:Lcom/tencent/aio/widget/textView/log/a;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "loadImageDrawableAsync exception: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "LayoutCreatorManager"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aio/widget/textView/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method
