.class public final Lcom/tencent/luggage/wxa/wj/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wj/f$o;
    }
.end annotation


# instance fields
.field public volatile A:Z

.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/tencent/luggage/wxa/ic/g;

.field public final d:Lcom/tencent/luggage/wxa/lj/p;

.field public final e:Lcom/tencent/luggage/wxa/wj/f$o;

.field public f:Lcom/tencent/luggage/wxa/jl/f;

.field public volatile g:Z

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public j:Landroid/view/View;

.field public k:Lcom/tencent/luggage/wxa/wj/b;

.field public l:Lcom/tencent/luggage/wxa/bg/i;

.field public m:Ljava/lang/String;

.field public n:Lcom/tencent/luggage/wxa/lj/n;

.field public o:Z

.field public p:Lcom/tencent/luggage/wxa/wj/a$d;

.field public q:Lcom/tencent/luggage/wxa/bg/j$a;

.field public volatile r:Z

.field public s:Z

.field public volatile t:Ljava/lang/Integer;

.field public u:Z

.field public v:Z

.field public w:Lcom/tencent/luggage/wxa/vk/f0;

.field public x:Lcom/tencent/luggage/wxa/vk/f0;

.field public y:Lcom/tencent/luggage/wxa/jf/p$a;

.field public final z:Lcom/tencent/luggage/wxa/jf/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/wj/f$o;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandPipManager#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/wj/f;->g:Z

    .line 33
    .line 34
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->i:Ljava/util/Map;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->k:Lcom/tencent/luggage/wxa/wj/b;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/wj/f;->o:Z

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->p:Lcom/tencent/luggage/wxa/wj/a$d;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->q:Lcom/tencent/luggage/wxa/bg/j$a;

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/wj/f;->r:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/wj/f;->s:Z

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->t:Ljava/lang/Integer;

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/wj/f;->u:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/wj/f;->v:Z

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->w:Lcom/tencent/luggage/wxa/vk/f0;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->x:Lcom/tencent/luggage/wxa/vk/f0;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->y:Lcom/tencent/luggage/wxa/jf/p$a;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/luggage/wxa/jf/b0;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/luggage/wxa/wj/f$g;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wj/f$g;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->f()Lcom/tencent/luggage/wxa/jf/p$a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v1, v3}, Lcom/tencent/luggage/wxa/jf/b0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->z:Lcom/tencent/luggage/wxa/jf/b0;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->b:Landroid/content/Context;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wj/f;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 106
    .line 107
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wj/f;->e:Lcom/tencent/luggage/wxa/wj/f$o;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    xor-int/2addr p1, v2

    .line 114
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->A:Z

    .line 115
    .line 116
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->c:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/vk/f0;)Lcom/tencent/luggage/wxa/vk/f0;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->w:Lcom/tencent/luggage/wxa/vk/f0;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;)Lcom/tencent/luggage/wxa/wj/a$d;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(ILjava/lang/String;)Lcom/tencent/luggage/wxa/wj/a$d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/wj/b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->k:Lcom/tencent/luggage/wxa/wj/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->t:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;
    .locals 0

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/f;->a(ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/wj/a;Lcom/tencent/luggage/wxa/wj/a$d;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/a;Lcom/tencent/luggage/wxa/wj/a$d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;ZZ)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/j;)Z
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->A:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/vk/f0;)Lcom/tencent/luggage/wxa/vk/f0;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->x:Lcom/tencent/luggage/wxa/vk/f0;

    return-object p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/f;ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/f;->b(ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/f;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/f;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->s:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->d:Lcom/tencent/luggage/wxa/lj/p;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/wj/f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->r:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/wj/f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->v:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/wj/f;Z)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->a(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/wj/f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->u:Z

    return p1
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->k:Lcom/tencent/luggage/wxa/wj/b;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/wj/f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->o:Z

    return p1
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/vk/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->x:Lcom/tencent/luggage/wxa/vk/f0;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/wj/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/f;->A:Z

    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/wj/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/f;->s:Z

    return p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/wj/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/f;->r:Z

    return p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/wj/f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/wj/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/f;->v:Z

    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->d()Lcom/tencent/luggage/wxa/wj/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/wj/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/f;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/wj/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->p:Lcom/tencent/luggage/wxa/wj/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/luggage/wxa/wj/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/f;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/tencent/luggage/wxa/wj/a$d;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/wj/a;

    if-nez p1, :cond_0

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo p2, "getPipVideoSession, null == pageScopedPipInfo"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 45
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/wj/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wj/a$d;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Lcom/tencent/luggage/wxa/wj/e;
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "exitPip, viewId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/f;->r:Z

    if-eqz v0, :cond_0

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo v0, "exitPip when mPipClickProcessing, return"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/wj/e;->b:Lcom/tencent/luggage/wxa/wj/e;

    return-object p1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    if-eqz p1, :cond_1

    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$j;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$j;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/wj/e;->a:Lcom/tencent/luggage/wxa/wj/e;

    return-object p1

    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/wj/e;->c:Lcom/tencent/luggage/wxa/wj/e;

    return-object p1
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->b(I)Lcom/tencent/luggage/wxa/wj/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/f;->g:Z

    if-nez v0, :cond_1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->m()V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/f;->g:Z

    .line 31
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/a;->a(Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 120
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", mPageView2VideosMap add "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " for "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged: newConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->k:Lcom/tencent/luggage/wxa/wj/b;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wj/b;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/wj/a;

    if-eqz v0, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/wj/a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/wj/a;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->h()Lcom/tencent/luggage/wxa/bg/j$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/wj/a;->a(Lcom/tencent/luggage/wxa/bg/j$a;)V

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createPageScopedPipInfoIfNeed for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/a;->b(Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ILcom/tencent/luggage/wxa/bg/b;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/d;Lcom/tencent/luggage/wxa/wj/c;)V
    .locals 8

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    .line 26
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/wj/a;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/bg/b;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/d;Lcom/tencent/luggage/wxa/wj/c;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/wj/a;Lcom/tencent/luggage/wxa/wj/a$d;)V
    .locals 2

    .line 83
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wj/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wj/a;->a()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Z)V

    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    const-string/jumbo v1, "setPipVideoRelated"

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wj/f;->p:Lcom/tencent/luggage/wxa/wj/a$d;

    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/tencent/luggage/wxa/wj/a$d;->f:Lcom/tencent/luggage/wxa/bg/d;

    if-eqz p1, :cond_1

    .line 90
    iget p2, p2, Lcom/tencent/luggage/wxa/wj/a$d;->a:I

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/bg/d;->b(I)Lcom/tencent/luggage/wxa/bg/a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/bg/a;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", abandonAudioFocus"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->z:Lcom/tencent/luggage/wxa/jf/b0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    return-void
.end method

.method public final a(ZZ)V
    .locals 11

    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clearPipVideoRelated, mayPause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mayDestroyPage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->p:Lcom/tencent/luggage/wxa/wj/a$d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/a$d;->f:Lcom/tencent/luggage/wxa/bg/d;

    if-eqz v1, :cond_0

    .line 93
    iget v0, v0, Lcom/tencent/luggage/wxa/wj/a$d;->a:I

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/bg/d;->a(I)Lcom/tencent/luggage/wxa/bg/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/bg/a;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    const/4 v1, 0x0

    .line 95
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    .line 96
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    .line 97
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string/jumbo v4, "clearPipVideoRelated"

    .line 98
    invoke-virtual {p0, v2, v0, v4}, Lcom/tencent/luggage/wxa/wj/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    .line 99
    iget-object v6, p0, Lcom/tencent/luggage/wxa/wj/f;->d:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v6

    if-nez v6, :cond_1

    .line 100
    iget-object v6, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo v7, "clearPipVideoRelated, curPage is null"

    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 101
    sget-object v8, Lcom/tencent/luggage/wxa/lj/k1;->j:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v7}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v7

    int-to-long v9, v7

    .line 102
    invoke-virtual {v6, v9, v10, v8, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V

    .line 103
    invoke-virtual {v6, v9, v10, v8}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;)V

    .line 104
    :cond_2
    :goto_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/lj/n;->a(Z)V

    if-eqz p1, :cond_3

    .line 105
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->p:Lcom/tencent/luggage/wxa/wj/a$d;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    if-eqz p1, :cond_3

    .line 106
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->pause()V

    :cond_3
    if-eqz p2, :cond_5

    .line 107
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f;->o:Z

    if-nez p1, :cond_5

    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo p2, "clearPipVideoRelated, performDestroy and performCleanup"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->z()V

    .line 110
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->y()V

    .line 111
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->p:Lcom/tencent/luggage/wxa/wj/a$d;

    if-eqz p1, :cond_4

    .line 112
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wj/a$d;->a()V

    .line 113
    :cond_4
    invoke-virtual {p0, v2, v0, v4}, Lcom/tencent/luggage/wxa/wj/f;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->n:Lcom/tencent/luggage/wxa/lj/n;

    .line 115
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->d:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/p;->setPipVideoRelatedPage(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 116
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/wj/f;->o:Z

    .line 117
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->p:Lcom/tencent/luggage/wxa/wj/a$d;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z
    .locals 1

    .line 46
    sget-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->c:Lcom/tencent/luggage/wxa/bg/b$b;

    if-eq v0, p2, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->d:Lcom/tencent/luggage/wxa/bg/b$b;

    if-ne v0, p2, :cond_1

    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/j;)Z
    .locals 10

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->k()Lcom/tencent/luggage/wxa/jl/f;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->w:Lcom/tencent/luggage/wxa/vk/f0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/f0;->run()V

    .line 59
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->w:Lcom/tencent/luggage/wxa/vk/f0;

    .line 60
    :cond_1
    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/bg/i$a;->a(Lcom/tencent/luggage/wxa/bg/h;)Lcom/tencent/luggage/wxa/bg/i;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    .line 61
    new-instance p3, Lcom/tencent/luggage/wxa/wj/f$l;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/wj/f$l;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    .line 62
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$m;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$m;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    .line 63
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo v4, "createVideoContainerView"

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/wj/f;->b:Landroid/content/Context;

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/bg/i;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    .line 65
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/bg/j;->d()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p4}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/tencent/luggage/wxa/wj/f;->a(ILjava/lang/String;)Lcom/tencent/luggage/wxa/wj/a$d;

    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/tencent/luggage/wxa/wj/a$d;->d:Lcom/tencent/luggage/wxa/bg/b$a;

    :goto_0
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/jl/f;->setInitPositionIfNeed(Lcom/tencent/luggage/wxa/bg/b$a;)V

    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/jl/f;->d()V

    .line 68
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->k:Lcom/tencent/luggage/wxa/wj/b;

    if-eqz v2, :cond_3

    .line 69
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/wj/b;->f()V

    .line 70
    :cond_3
    new-instance v2, Lcom/tencent/luggage/wxa/wj/b;

    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->k()Lcom/tencent/luggage/wxa/jl/f;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    new-instance v9, Lcom/tencent/luggage/wxa/vk/f0;

    const/4 v3, 0x2

    invoke-direct {v9, p3, v3, v0}, Lcom/tencent/luggage/wxa/vk/f0;-><init>(Ljava/lang/Runnable;ILjava/lang/Runnable;)V

    iput-object v9, p0, Lcom/tencent/luggage/wxa/wj/f;->x:Lcom/tencent/luggage/wxa/vk/f0;

    move-object v3, v2

    move-object v4, p1

    move-object v7, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/wxa/wj/b;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/jl/f;Landroid/view/View;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/j;Lcom/tencent/luggage/wxa/vk/f0;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->k:Lcom/tencent/luggage/wxa/wj/b;

    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/jl/f;->a(Landroid/view/View;)V

    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/i;->a()Lcom/tencent/luggage/wxa/bg/e;

    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/e;->a()Z

    move-result p1

    if-nez p1, :cond_4

    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jl/f;->b()V

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->k:Lcom/tencent/luggage/wxa/wj/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wj/b;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo p2, "transferTo"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/jl/f;->a(Z)V

    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    new-instance p3, Lcom/tencent/luggage/wxa/wj/f$n;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/wj/f$n;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/bg/i;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 81
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/bg/j;->start()V

    const/4 p1, 0x1

    return p1

    .line 82
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/jl/f;->b(Landroid/view/View;)V

    return v1
.end method

.method public final a(Z)Z
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->x:Lcom/tencent/luggage/wxa/vk/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/f0;->b()V

    .line 50
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->x:Lcom/tencent/luggage/wxa/vk/f0;

    .line 51
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$k;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$k;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo v3, "transferFrom"

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    new-instance v2, Lcom/tencent/luggage/wxa/vk/f0;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/vk/f0;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->w:Lcom/tencent/luggage/wxa/vk/f0;

    invoke-interface {p1, v1, v2}, Lcom/tencent/luggage/wxa/bg/i;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->l:Lcom/tencent/luggage/wxa/bg/i;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->j:Landroid/view/View;

    invoke-interface {p1, v2, v1}, Lcom/tencent/luggage/wxa/bg/i;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 55
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)Lcom/tencent/luggage/wxa/wj/a;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/wj/a;

    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo v0, "getPageScopedPipInfo, null == pageScopedPipInfo"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/a;
    .locals 0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->b(I)Lcom/tencent/luggage/wxa/wj/a;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/wj/f;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "exitPip"

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/wj/f;->a(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo v1, "exitPip, clearPipVideoRelated"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/tencent/luggage/wxa/wj/f;->a(ZZ)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final b(ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/f;->b(I)Lcom/tencent/luggage/wxa/wj/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/a;->b(Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", mPageView2VideosMap remove "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " for "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z
    .locals 1

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    if-eq v0, p2, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->d:Lcom/tencent/luggage/wxa/bg/b$b;

    if-ne v0, p2, :cond_1

    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/lj/k1;->c:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", requestAudioFocus"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f;->z:Lcom/tencent/luggage/wxa/jf/b0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    return-void
.end method

.method public final d()Lcom/tencent/luggage/wxa/wj/a;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/wj/a;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/wj/a;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final e()Lcom/tencent/luggage/wxa/ic/e$c;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$a;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/jf/p$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->y:Lcom/tencent/luggage/wxa/jf/p$a;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$f;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->y:Lcom/tencent/luggage/wxa/jf/p$a;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->y:Lcom/tencent/luggage/wxa/jf/p$a;

    return-object v0
.end method

.method public final g()Lcom/tencent/luggage/wxa/lj/p$i0;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$c;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    return-object v0
.end method

.method public final h()Lcom/tencent/luggage/wxa/bg/j$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->q:Lcom/tencent/luggage/wxa/bg/j$a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$d;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->q:Lcom/tencent/luggage/wxa/bg/j$a;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->q:Lcom/tencent/luggage/wxa/bg/j$a;

    return-object v0
.end method

.method public final i()Lcom/tencent/luggage/wxa/lj/p$f0;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$e;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    return-object v0
.end method

.method public final j()Lcom/tencent/luggage/wxa/lj/p$n0;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$b;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    return-object v0
.end method

.method public k()Lcom/tencent/luggage/wxa/jl/f;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/jl/f;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jl/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    new-instance v1, Lcom/tencent/luggage/wxa/wj/f$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wj/f$h;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/f;->setOnCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    new-instance v1, Lcom/tencent/luggage/wxa/wj/f$i;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wj/f$i;-><init>(Lcom/tencent/luggage/wxa/wj/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->e:Lcom/tencent/luggage/wxa/wj/f$o;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/wj/f$o;->a(Lcom/tencent/luggage/wxa/jl/f;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/luggage/wxa/jl/f;->T:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    sget v1, Lcom/tencent/luggage/wxa/jl/f;->U:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->a()V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    return-object v0
.end method

.method public l()Lcom/tencent/luggage/wxa/jl/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->f:Lcom/tencent/luggage/wxa/jl/f;

    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->d:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->j()Lcom/tencent/luggage/wxa/lj/p$n0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->setPipPageLifeCycleListener(Lcom/tencent/luggage/wxa/lj/p$n0;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->d:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->g()Lcom/tencent/luggage/wxa/lj/p$i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->setOnPageSwitchListener(Lcom/tencent/luggage/wxa/lj/p$i0;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->e()Lcom/tencent/luggage/wxa/ic/e$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->d:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f;->i()Lcom/tencent/luggage/wxa/lj/p$f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->setDelegateWrapperFactory(Lcom/tencent/luggage/wxa/lj/p$f0;)V

    return-void
.end method

.method public final n()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->t:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->a:Ljava/lang/String;

    const-string/jumbo v2, "isVideoInPipVideoTargetPageViewPlaying, pipVideoTargetPageViewId is null"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f;->i:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public o()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
