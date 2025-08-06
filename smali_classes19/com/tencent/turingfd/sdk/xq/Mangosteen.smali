.class public Lcom/tencent/turingfd/sdk/xq/Mangosteen;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/turingfd/sdk/xq/Kiwifruit;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/m;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/do;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/instanceof;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Lcom/tencent/turingfd/sdk/xq/finally;

.field public static p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/Blackberry;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Lcom/tencent/turingfd/sdk/xq/Sorosis;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/turingfd/sdk/xq/Kiwifruit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/m;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/do;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/instanceof;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Lcom/tencent/turingfd/sdk/xq/finally;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/Blackberry;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/tencent/turingfd/sdk/xq/Sorosis;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x36a2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->k:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->k:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->l:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/m;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/turingfd/sdk/xq/m;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->m:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/do;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/do;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->m:Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->n:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/instanceof;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/instanceof;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->n:Ljava/util/Map;

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/finally;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/finally;-><init>()V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->o:Lcom/tencent/turingfd/sdk/xq/finally;

    .line 113
    .line 114
    new-instance v0, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->p:Ljava/util/Map;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Blackberry;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Blackberry;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->p:Ljava/util/Map;

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v1, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Sorosis;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Sorosis;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->q:Lcom/tencent/turingfd/sdk/xq/Sorosis;

    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->a:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->b:Ljava/util/List;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->c:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->d:Ljava/util/Map;

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->e:I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->f:Ljava/util/Map;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->g:I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->h:Lcom/tencent/turingfd/sdk/xq/finally;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->i:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->j:Lcom/tencent/turingfd/sdk/xq/Sorosis;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->a:I

    .line 19
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->k:Ljava/util/List;

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->b:Ljava/util/List;

    .line 20
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->l:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->c:Ljava/util/Map;

    .line 21
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->m:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->d:Ljava/util/Map;

    .line 22
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->e:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->e:I

    .line 23
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->n:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->f:Ljava/util/Map;

    .line 24
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->g:I

    .line 25
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->o:Lcom/tencent/turingfd/sdk/xq/finally;

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/finally;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->h:Lcom/tencent/turingfd/sdk/xq/finally;

    .line 26
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->p:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->i:Ljava/util/Map;

    .line 27
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->q:Lcom/tencent/turingfd/sdk/xq/Sorosis;

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Sorosis;

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->j:Lcom/tencent/turingfd/sdk/xq/Sorosis;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->c:Ljava/util/Map;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->d:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 8
    :cond_3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->e:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 9
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->f:Ljava/util/Map;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 11
    :cond_4
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 12
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->h:Lcom/tencent/turingfd/sdk/xq/finally;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->i:Ljava/util/Map;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->j:Lcom/tencent/turingfd/sdk/xq/Sorosis;

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    :cond_7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->a:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->a:I

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->b:Ljava/util/List;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->c:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->c:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->d:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->d:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->e:I

    .line 79
    .line 80
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->e:I

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->f:Ljava/util/Map;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->f:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->g:I

    .line 99
    .line 100
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->g:I

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->h:Lcom/tencent/turingfd/sdk/xq/finally;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->h:Lcom/tencent/turingfd/sdk/xq/finally;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/finally;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->i:Ljava/util/Map;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->i:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->j:Lcom/tencent/turingfd/sdk/xq/Sorosis;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->j:Lcom/tencent/turingfd/sdk/xq/Sorosis;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lcom/tencent/turingfd/sdk/xq/Sorosis;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    move v0, v1

    .line 140
    :goto_0
    return v0
.end method
