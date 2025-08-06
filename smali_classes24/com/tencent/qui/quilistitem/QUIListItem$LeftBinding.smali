.class public final Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;
.super Lcom/tencent/qui/quilistitem/QUIListItem$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qui/quilistitem/QUIListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LeftBinding"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qui/quilistitem/QUIListItem<",
        "TConfig;>.a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0080\u0004\u0018\u00002\u000c0\u0001R\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u0008\u001a\u00020\u00038FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0010\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u000cR\u001b\u0010\u0014\u001a\u00020\u00038FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001b\u0010\u0016\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;",
        "Lcom/tencent/qui/quilistitem/QUIListItem$a;",
        "Lcom/tencent/qui/quilistitem/QUIListItem;",
        "Landroid/widget/TextView;",
        "c",
        "Lcom/tencent/qui/quilistitem/QUIListItem$d;",
        "k",
        "()Landroid/widget/TextView;",
        "text",
        "Landroid/widget/ImageView;",
        "d",
        "f",
        "()Landroid/widget/ImageView;",
        "avatar",
        "e",
        "i",
        "image",
        "h",
        "icon",
        "g",
        "descriptionText",
        "j",
        "largeAvatar",
        "<init>",
        "(Lcom/tencent/qui/quilistitem/QUIListItem;)V",
        "QUIListItem_debug"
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
.field private final c:Lcom/tencent/qui/quilistitem/QUIListItem$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qui/quilistitem/QUIListItem$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qui/quilistitem/QUIListItem$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/qui/quilistitem/QUIListItem$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/qui/quilistitem/QUIListItem$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/qui/quilistitem/QUIListItem$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic i:Lcom/tencent/qui/quilistitem/QUIListItem;


# direct methods
.method public constructor <init>(Lcom/tencent/qui/quilistitem/QUIListItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->i:Lcom/tencent/qui/quilistitem/QUIListItem;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qui/quilistitem/QUIListItem$a;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$1;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem$a;Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->a(Lcom/tencent/qui/quilistitem/QUIListItem$a;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->c:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$2;

    .line 43
    .line 44
    invoke-direct {v0, p0, p0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$2;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem$a;Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->a(Lcom/tencent/qui/quilistitem/QUIListItem$a;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->d:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$3;

    .line 62
    .line 63
    invoke-direct {v0, p0, p0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$3;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem$a;Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->a(Lcom/tencent/qui/quilistitem/QUIListItem$a;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->e:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$4;

    .line 81
    .line 82
    invoke-direct {v0, p0, p0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$4;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem$a;Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->a(Lcom/tencent/qui/quilistitem/QUIListItem$a;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->f:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$5;

    .line 100
    .line 101
    invoke-direct {v0, p0, p0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$5;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem$a;Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->a(Lcom/tencent/qui/quilistitem/QUIListItem$a;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->g:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$6;

    .line 119
    .line 120
    invoke-direct {v0, p0, p0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding$$special$$inlined$lazyView$6;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem$a;Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->a(Lcom/tencent/qui/quilistitem/QUIListItem$a;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->h:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final f()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    :goto_0
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->d:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :goto_0
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->g:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final h()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    :goto_0
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->f:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final i()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    :goto_0
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->e:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final j()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    :goto_0
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->h:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final k()Landroid/widget/TextView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    :goto_0
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->c:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
