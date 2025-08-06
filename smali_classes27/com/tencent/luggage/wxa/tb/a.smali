.class public final Lcom/tencent/luggage/wxa/tb/a;
.super Lcom/tencent/luggage/wxa/wb/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wb/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tb/a$c;,
        Lcom/tencent/luggage/wxa/tb/a$b;,
        Lcom/tencent/luggage/wxa/tb/a$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/tencent/luggage/wxa/tb/a$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;

.field public e:Lcom/tencent/luggage/wxa/wb/a$c;

.field public f:Lcom/tencent/luggage/wxa/tb/a$c;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/sb/b;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/tb/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tb/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/tb/a;->n:Lcom/tencent/luggage/wxa/tb/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/tb/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/tb/a;-><init>(Ljava/lang/String;I)V

    .line 9
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/tb/a;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/wb/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/tb/a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/tencent/luggage/wxa/tb/a;->c:I

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->d:Ljava/util/List;

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->h:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->k:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->l:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [B

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->m:[B

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/tb/a;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tb/a;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/tb/a;I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/tb/a;->j:I

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/tb/a;Lcom/tencent/luggage/wxa/sb/b;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->i:Lcom/tencent/luggage/wxa/sb/b;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/tb/a;Lcom/tencent/luggage/wxa/tb/a$c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->f:Lcom/tencent/luggage/wxa/tb/a$c;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/tb/a;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->l:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/tb/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tb/a;->j:I

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/tb/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/tb/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tb/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xb68

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/wb/a$a;)I
    .locals 6

    const-string/jumbo v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/wb/a$c;->a:Lcom/tencent/luggage/wxa/wb/a$c$a;

    new-instance v1, Lcom/tencent/luggage/wxa/in/na;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/na;-><init>()V

    new-instance v2, Lcom/tencent/luggage/wxa/in/oa;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/oa;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tb/a;->a()I

    move-result v3

    const-string/jumbo v4, "/cgi-bin/mmbiz-bin/bizattr/subscribemsg"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/wb/a$c$a;->a(Lcom/tencent/luggage/wxa/in/s8;Lcom/tencent/luggage/wxa/in/t8;ILjava/lang/String;)Lcom/tencent/luggage/wxa/wb/a$c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tb/a;->e:Lcom/tencent/luggage/wxa/wb/a$c;

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/wb/a$c;->a()Lcom/tencent/luggage/wxa/in/s8;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mm.protocal.protobuf.SubscribeMsgReq"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/luggage/wxa/in/na;

    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/tb/a;->j:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/na;->o:I

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tb/a;->k:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->p:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tb/a;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->q:Ljava/lang/String;

    .line 14
    iget v1, p0, Lcom/tencent/luggage/wxa/tb/a;->c:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v4, 0x5

    if-eq v1, v4, :cond_0

    if-eq v1, v2, :cond_2

    goto/16 :goto_2

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tb/a;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->e:Ljava/lang/String;

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tb/a;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->h:Ljava/lang/String;

    .line 17
    iput v1, v0, Lcom/tencent/luggage/wxa/in/na;->f:I

    .line 18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tb/a;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tb/a;->h:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tb/a;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->k:Ljava/lang/String;

    goto :goto_2

    .line 21
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/tb/a;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/luggage/wxa/in/na;->e:Ljava/lang/String;

    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/tb/a;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/luggage/wxa/in/na;->h:Ljava/lang/String;

    .line 23
    iput v1, v0, Lcom/tencent/luggage/wxa/in/na;->f:I

    .line 24
    iput v3, v0, Lcom/tencent/luggage/wxa/in/na;->i:I

    .line 25
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/tb/a;->g:Z

    iput v1, v0, Lcom/tencent/luggage/wxa/in/na;->j:I

    .line 26
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/tb/a;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget v1, p0, Lcom/tencent/luggage/wxa/tb/a;->c:I

    if-ne v1, v2, :cond_3

    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tb/a;->m:[B

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/in/q7;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/q7;-><init>()V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->m:Lcom/tencent/luggage/wxa/in/q7;

    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tb/a;->i:Lcom/tencent/luggage/wxa/sb/b;

    if-eqz v2, :cond_3

    .line 31
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b;->h()I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/in/q7;->e:I

    .line 32
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->m:Lcom/tencent/luggage/wxa/in/q7;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b;->f()I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/in/q7;->d:I

    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/sb/b$c;

    .line 34
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/na;->m:Lcom/tencent/luggage/wxa/in/q7;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/q7;->f:Ljava/util/LinkedList;

    new-instance v4, Lcom/tencent/luggage/wxa/in/qa;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/qa;-><init>()V

    .line 35
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b$c;->e()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/luggage/wxa/in/qa;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b$c;->c()I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/in/qa;->e:I

    .line 37
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b$c;->f()Z

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/in/qa;->f:I

    .line 38
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b$c;->d()Z

    move-result v2

    iput v2, v4, Lcom/tencent/luggage/wxa/in/qa;->g:I

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 40
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tb/a;->e:Lcom/tencent/luggage/wxa/wb/a$c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0, p0, p0}, Lcom/tencent/luggage/wxa/wb/a$a;->a(Lcom/tencent/luggage/wxa/wb/a$c;Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)I

    move-result p1

    return p1
.end method

.method public a(IILjava/lang/String;Lcom/tencent/luggage/wxa/wb/a;)V
    .locals 2

    const-string/jumbo p4, ""

    if-nez p1, :cond_3

    if-eqz p2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tb/a;->e:Lcom/tencent/luggage/wxa/wb/a$c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/wb/a$c;->b()Lcom/tencent/luggage/wxa/in/t8;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mm.protocal.protobuf.SubscribeMsgResp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/luggage/wxa/in/oa;

    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tb/a;->f:Lcom/tencent/luggage/wxa/tb/a$c;

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    move-object p3, p4

    .line 43
    :cond_1
    sget-object p4, Lcom/tencent/luggage/wxa/sb/c;->J:Lcom/tencent/luggage/wxa/sb/c$b;

    invoke-virtual {p4, v0}, Lcom/tencent/luggage/wxa/sb/c$b;->a(Lcom/tencent/luggage/wxa/in/oa;)Lcom/tencent/luggage/wxa/sb/c;

    move-result-object p4

    .line 44
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/tb/a$c;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V

    :cond_2
    return-void

    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tb/a;->f:Lcom/tencent/luggage/wxa/tb/a$c;

    if-eqz v0, :cond_5

    if-nez p3, :cond_4

    move-object p3, p4

    :cond_4
    const/4 p4, 0x0

    .line 46
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/tb/a$c;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->b:Ljava/lang/String;

    return-void
.end method

.method public final a([B)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->m:[B

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tb/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tb/a;->a:Ljava/lang/String;

    return-void
.end method
