.class public final Lcom/tencent/cache/core/bitmap/cache/c$a;
.super Lcom/tencent/cache/core/bitmap/base/lrucache/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cache/core/bitmap/cache/c;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/cache/core/bitmap/base/lrucache/b<",
        "TK;",
        "Lcom/tencent/cache/core/bitmap/cache/b<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/tencent/cache/core/bitmap/cache/c;


# direct methods
.method public constructor <init>(IILcom/tencent/cache/core/bitmap/cache/c;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->i:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/cache/core/bitmap/cache/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/cache/core/bitmap/cache/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    check-cast p3, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 38
    .line 39
    check-cast p4, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 40
    .line 41
    const-string/jumbo v0, "oldValue"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->i:I

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/cache/api/util/Priority;->Low:Lcom/tencent/cache/api/util/Priority;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-le v0, v3, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/cache/core/bitmap/cache/c;->j(Lcom/tencent/cache/core/bitmap/cache/c;)[Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p4, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->i:I

    .line 66
    .line 67
    aget-object p1, p1, p4

    .line 68
    .line 69
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v0, p3, Lcom/tencent/cache/core/bitmap/cache/b;->d:Lcom/tencent/cache/core/bitmap/cache/a;

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/cache/core/bitmap/cache/a;->c:Lcom/tencent/cache/core/bitmap/cache/a;

    .line 76
    .line 77
    if-ne v0, v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v1, v2

    .line 81
    :goto_0
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 84
    .line 85
    iget-object v1, p3, Lcom/tencent/cache/core/bitmap/cache/b;->f:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    iget-object p4, p4, Lcom/tencent/cache/core/bitmap/cache/b;->f:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p4, 0x0

    .line 93
    :goto_1
    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/tencent/cache/core/bitmap/cache/c;->i(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->i:I

    .line 99
    .line 100
    sget-object p4, Lcom/tencent/cache/api/util/Priority;->Low:Lcom/tencent/cache/api/util/Priority;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-ne p1, p4, :cond_5

    .line 107
    .line 108
    sget-object p1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 109
    .line 110
    new-instance p4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "entryRemoved, "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    sget-object p4, Lcom/tencent/cache/core/bitmap/cache/d;->a:Lcom/tencent/cache/core/bitmap/cache/d;

    .line 138
    .line 139
    const-string/jumbo v0, "ImageCacheHelper"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, p3, p4}, Lcom/tencent/cache/core/util/b;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/cache/core/bitmap/cache/c;->f:Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;Z)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/cache/core/bitmap/cache/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    check-cast p2, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 42
    .line 43
    const-string/jumbo v0, "value"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/tencent/cache/core/bitmap/cache/c;->a(Ljava/lang/Object;Lcom/tencent/cache/core/bitmap/cache/b;ZLcom/tencent/cache/core/bitmap/base/lrucache/b;)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object p3, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 56
    .line 57
    iget v0, p3, Lcom/tencent/cache/core/bitmap/cache/c;->e:I

    .line 58
    .line 59
    if-le v1, v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-lt p2, v0, :cond_2

    .line 63
    .line 64
    iget-object p3, p3, Lcom/tencent/cache/core/bitmap/cache/c;->f:Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 73
    .line 74
    iget-object p3, p3, Lcom/tencent/cache/core/bitmap/cache/c;->f:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/cache/core/bitmap/cache/c$a;->j:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return p2
.end method
