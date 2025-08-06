.class public final Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh53/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->r(Ljava/lang/String;Lcom/etrump/mixlayout/k;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/font/manager/FontInfoManager$d",
        "Lh53/b$b;",
        "",
        "fontId",
        "",
        "config",
        "",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/etrump/mixlayout/k;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/etrump/mixlayout/k;

.field final synthetic c:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/etrump/mixlayout/k;Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/etrump/mixlayout/k;",
            ">;>;",
            "Lcom/etrump/mixlayout/k;",
            "Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->b:Lcom/etrump/mixlayout/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->c:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->b:Lcom/etrump/mixlayout/k;

    .line 14
    .line 15
    iget v0, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/etrump/mixlayout/k;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->b:Lcom/etrump/mixlayout/k;

    .line 30
    .line 31
    iget v1, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 32
    .line 33
    iget-object v0, v0, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->b:Lcom/etrump/mixlayout/k;

    .line 45
    .line 46
    iget v1, v1, Lcom/etrump/mixlayout/k;->a:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->c:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->B()Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;->b:Lcom/etrump/mixlayout/k;

    .line 77
    .line 78
    iget v0, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/etrump/mixlayout/k;

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iput-object p2, p1, Lcom/etrump/mixlayout/k;->e:Ljava/lang/String;

    .line 94
    .line 95
    :goto_0
    const/4 p2, 0x0

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v0, p1, Lcom/etrump/mixlayout/k;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x1

    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v0, p2

    .line 112
    :goto_1
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    move p2, v1

    .line 115
    :cond_3
    if-eqz p2, :cond_4

    .line 116
    .line 117
    iget-object p2, p1, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/etrump/mixlayout/k;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lcom/etrump/mixlayout/ETFont;->parseDIYJsonString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method
