.class public final Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\"J(\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002JP\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00022\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0006j\u0008\u0012\u0004\u0012\u00020\u0004`\u00082\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u0002J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0006\u0010\u0010\u001a\u00020\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;",
        "Ljava/lang/Runnable;",
        "",
        "content",
        "Lzx2/c;",
        "node",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/setting/utils/o;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "path",
        "indexNodePath",
        "result",
        "",
        "b",
        "run",
        "cancel",
        "d",
        "Ljava/lang/String;",
        "getContent",
        "()Ljava/lang/String;",
        "e",
        "Lzx2/c;",
        "getNode",
        "()Lzx2/c;",
        "Lcom/tencent/mobileqq/setting/utils/n;",
        "f",
        "Lcom/tencent/mobileqq/setting/utils/n;",
        "callback",
        "",
        "h",
        "Z",
        "canceled",
        "<init>",
        "(Ljava/lang/String;Lzx2/c;Lcom/tencent/mobileqq/setting/utils/n;)V",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lzx2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/setting/utils/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzx2/c;Lcom/tencent/mobileqq/setting/utils/n;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzx2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/setting/utils/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "node"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->e:Lzx2/c;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->f:Lcom/tencent/mobileqq/setting/utils/n;

    .line 27
    .line 28
    return-void
.end method

.method private final a(Ljava/lang/String;Lzx2/c;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzx2/c;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/setting/utils/o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v5, v6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->b(Ljava/lang/String;Lzx2/c;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v6
.end method

.method private final b(Ljava/lang/String;Lzx2/c;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzx2/c;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lzx2/c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/setting/utils/o;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object v7, p0

    move-object/from16 v8, p5

    .line 1
    iget-boolean v3, v7, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->h:Z

    if-eqz v3, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v6, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const-string/jumbo v5, "SettingNodeSearchUtil"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/setting/utils/o;

    invoke-direct {v3, v0, v1, v6, v2}, Lcom/tencent/mobileqq/setting/utils/o;-><init>(Lzx2/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "searchNodesRecursive path: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    move-result-object v3

    .line 6
    aget v11, v3, v4

    const-string/jumbo v12, "searchNodesRecursive da sou result: "

    if-ltz v11, :cond_2

    .line 7
    aget v3, v3, v10

    .line 8
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v13

    add-int/2addr v3, v11

    invoke-virtual {v13, v11, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v13

    .line 9
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v11, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v5, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/setting/utils/o;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v1, v5, v2}, Lcom/tencent/mobileqq/setting/utils/o;-><init>(Lzx2/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v3, v6, v10}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    move-result-object v3

    .line 14
    aget v11, v3, v4

    if-ltz v11, :cond_3

    .line 15
    aget v3, v3, v10

    .line 16
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v13

    add-int/2addr v3, v11

    invoke-virtual {v13, v11, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 17
    invoke-static {v5, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 19
    new-instance v5, Lcom/tencent/mobileqq/setting/utils/o;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v0, v1, v3, v2}, Lcom/tencent/mobileqq/setting/utils/o;-><init>(Lzx2/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_3
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    move v4, v10

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " -> "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v9, v1

    .line 21
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v10

    if-eqz v1, :cond_6

    .line 24
    invoke-virtual/range {p2 .. p2}, Lzx2/c;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzx2/c;

    const-string/jumbo v0, "subNode"

    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v3, v9

    move-object v4, v11

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->b(Ljava/lang/String;Lzx2/c;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->e:Lzx2/c;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->a(Ljava/lang/String;Lzx2/c;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->h:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->f:Lcom/tencent/mobileqq/setting/utils/n;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/setting/utils/n;->onSuccess(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
