.class public final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;
.super Lcom/tencent/mobileqq/teamworkforgroup/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c",
        "Lcom/tencent/mobileqq/teamworkforgroup/g;",
        "",
        "isSuccess",
        "",
        "resultCode",
        "",
        "errorMsg",
        "",
        "e",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;->e:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(ZILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;->e:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->U8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    const-string/jumbo p3, "fileShowAdapter"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, p2

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->j(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;->e:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->U8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p2, p1

    .line 44
    :goto_0
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p2, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->F:Z

    .line 46
    .line 47
    :cond_2
    return-void
.end method
