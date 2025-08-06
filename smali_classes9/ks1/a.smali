.class public final Lks1/a;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lks1/a;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lks1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lks1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lks1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lks1/a;->a:Lks1/a;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;->i4:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->z()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Lls1/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->z()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Lls1/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->m()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Lls1/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->m()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Lls1/b;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->D()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Lls1/e;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->D()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {v3, v4}, Lls1/e;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->B()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-instance v3, Lls1/d;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->B()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v3, v4}, Lls1/d;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->q()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    new-instance v3, Lls1/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->q()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {v3, v1}, Lls1/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/list/d;->a()Lcom/tencent/biz/richframework/part/adapter/delegate/AbsFallbackAdapterDelegate;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->setFallbackDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
