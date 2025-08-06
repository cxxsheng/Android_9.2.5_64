.class public final Lcom/tencent/luggage/wxa/mf/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tb/a$c;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mf/b$c;,
        Lcom/tencent/luggage/wxa/mf/b$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/mf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/tencent/luggage/wxa/mf/b$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Lcom/tencent/luggage/wxa/wb/a$a;

.field public f:Lcom/tencent/luggage/wxa/mf/b$c;

.field public g:Lcom/tencent/luggage/wxa/ub/d;

.field public h:Lcom/tencent/luggage/wxa/bm/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mf/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mf/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mf/b;->i:Lcom/tencent/luggage/wxa/mf/b$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/mf/b$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mf/b$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/mf/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v2, v1, p1}, Lcom/tencent/luggage/wxa/mf/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/mf/b$c;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tmplIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "eventListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/luggage/wxa/mf/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mf/b;->f:Lcom/tencent/luggage/wxa/mf/b$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/mf/b;->c:Ljava/lang/String;

    iput p4, p0, Lcom/tencent/luggage/wxa/mf/b;->d:I

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/mf/a;->a:Lcom/tencent/luggage/wxa/mf/a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->e:Lcom/tencent/luggage/wxa/wb/a$a;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mf/b;)Lcom/tencent/luggage/wxa/ub/d$o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mf/b;->c()Lcom/tencent/luggage/wxa/ub/d$o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mf/b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mf/b;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mf/b;Landroid/content/Context;Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mf/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ub/d;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mf/b;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/mf/b;->a(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/mf/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mf/b;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/wb/a$a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b;->e:Lcom/tencent/luggage/wxa/wb/a$a;

    return-object v0
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/mf/b$f;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/mf/b$f;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mf/b;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/sb/d;

    .line 35
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/sb/d;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "templateType"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "selected"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/sb/d;->f()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "templateID"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 1

    const-string/jumbo v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b;->f:Lcom/tencent/luggage/wxa/mf/b$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mf/b$c;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 23

    move-object/from16 v9, p0

    const-string/jumbo v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sb/c;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v1, v9, Lcom/tencent/luggage/wxa/mf/b;->f:Lcom/tencent/luggage/wxa/mf/b$c;

    if-eqz v1, :cond_0

    iget-object v2, v9, Lcom/tencent/luggage/wxa/mf/b;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sb/c;->i()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcd1/a;->a(Lcom/tencent/luggage/wxa/mf/b$c;Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/sb/b;ILjava/lang/Object;)V

    :cond_0
    return-void

    .line 12
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sb/c;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/sb/d;

    .line 14
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->m()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    new-instance v7, Lcom/tencent/luggage/wxa/ub/d$m;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->c()I

    move-result v8

    if-ne v8, v5, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    move v11, v4

    .line 16
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->d()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->f()Ljava/lang/String;

    move-result-object v14

    .line 17
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->g()I

    move-result v16

    move-object v10, v7

    .line 18
    invoke-direct/range {v10 .. v16}, Lcom/tencent/luggage/wxa/ub/d$m;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->o()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 20
    new-instance v7, Lcom/tencent/luggage/wxa/ub/d$l;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->c()I

    move-result v8

    if-ne v8, v5, :cond_4

    move v11, v5

    goto :goto_2

    :cond_4
    move v11, v4

    .line 21
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->d()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->l()Z

    move-result v15

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->g()I

    move-result v16

    move-object v10, v7

    .line 22
    invoke-direct/range {v10 .. v16}, Lcom/tencent/luggage/wxa/ub/d$l;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZI)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_5
    new-instance v7, Lcom/tencent/luggage/wxa/ub/d$j;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->c()I

    move-result v8

    if-ne v8, v5, :cond_6

    move/from16 v18, v5

    goto :goto_3

    :cond_6
    move/from16 v18, v4

    .line 24
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->i()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->d()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->f()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sb/d;->g()I

    move-result v22

    move-object/from16 v17, v7

    .line 25
    invoke-direct/range {v17 .. v22}, Lcom/tencent/luggage/wxa/ub/d$j;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 26
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sb/c;->g()I

    move-result v0

    if-ne v0, v5, :cond_8

    move v7, v5

    goto :goto_4

    :cond_8
    move v7, v4

    :goto_4
    if-eqz v7, :cond_9

    .line 27
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ub/d$j;

    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/ub/d$j;->b(Z)V

    .line 28
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/ub/d$m;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v5, v4

    .line 29
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sb/c;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/sb/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sb/d;->g()I

    move-result v8

    .line 30
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    new-instance v11, Lcom/tencent/luggage/wxa/mf/b$d;

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    move v4, v7

    move-object/from16 v6, p2

    move v7, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/mf/b$d;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/mf/b;ZZLcom/tencent/luggage/wxa/sb/c;ILjava/util/Map;)V

    invoke-static {v11}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 53
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ub/c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/ub/c;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->e()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    const/4 v1, 0x0

    const-string/jumbo v2, "appbrand_subscribe_msg_force_notify_template_show_guide"

    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->f:Lcom/tencent/luggage/wxa/mf/b$c;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/tencent/luggage/wxa/mf/b$g;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/mf/b$g;-><init>(Lcom/tencent/luggage/wxa/mf/b;Lcom/tencent/luggage/wxa/ub/c;)V

    invoke-interface {p1, p2, v1}, Lcom/tencent/luggage/wxa/mf/b$c;->a(Lcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/o;)V

    .line 56
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/mf/b$h;

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/mf/b$h;-><init>(Lcom/tencent/luggage/wxa/mf/b;Lcom/tencent/luggage/wxa/ub/d;)V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ub/c;->a(Lcom/tencent/luggage/wxa/ub/c$b;)V

    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->e()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/bm/b;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->h:Lcom/tencent/luggage/wxa/bm/b;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/mf/b$c;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->f:Lcom/tencent/luggage/wxa/mf/b$c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->g:Lcom/tencent/luggage/wxa/ub/d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wb/a$a;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->e:Lcom/tencent/luggage/wxa/wb/a$a;

    return-void
.end method

.method public final a(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 40
    const-class v0, Lcom/tencent/luggage/wxa/ak/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ak/d;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 42
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v1, v3

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, v1, p3

    const/4 p1, 0x3

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v1, p2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v1, p2

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->a:Ljava/lang/String;

    const/4 p2, 0x6

    aput-object p1, v1, p2

    const/4 p1, 0x7

    const-string/jumbo p2, ""

    aput-object p2, v1, p1

    const/16 p1, 0x8

    aput-object p4, v1, p1

    const/16 p1, 0x9

    aput-object p5, v1, p1

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p3, 0xa

    aput-object p1, v1, p3

    const/16 p1, 0xb

    aput-object p2, v1, p1

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/b;->c:Ljava/lang/String;

    const/16 p2, 0xc

    aput-object p1, v1, p2

    .line 50
    iget p1, p0, Lcom/tencent/luggage/wxa/mf/b;->d:I

    add-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0xd

    aput-object p1, v1, p2

    const/16 p1, 0x4474

    .line 51
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/mf/b$c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b;->f:Lcom/tencent/luggage/wxa/mf/b$c;

    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/ub/d$o;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mf/b$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mf/b$e;-><init>(Lcom/tencent/luggage/wxa/mf/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/ub/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b;->g:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "subscribeMsgRequestDialog"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/bm/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b;->h:Lcom/tencent/luggage/wxa/bm/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/tb/a$a;->a:Lcom/tencent/luggage/wxa/tb/a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mf/b;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/luggage/wxa/tb/a$a$a;->a(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/tb/a$c;)Lcom/tencent/luggage/wxa/tb/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mf/b;->a()Lcom/tencent/luggage/wxa/wb/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/wb/a$a;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mf/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mf/b;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mf/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/luggage/wxa/mf/b;->d:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
