.class public final Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->onResult(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/proavatar/QQProAvatarView$runOnUiThread$msg$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->d:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/fetch/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v0, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->x(Lcom/tencent/qqnt/avatar/fetch/c;Z)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    xor-int/2addr v3, v1

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->q()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method
