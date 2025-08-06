.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010\u0003\u001a\u00020\u0002J$\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;",
        "",
        "",
        "b",
        "",
        "storeItemId",
        "useCount",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/bv;",
        "callback",
        "c",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lzw4/au;",
        "Landroidx/lifecycle/MutableLiveData;",
        "a",
        "()Landroidx/lifecycle/MutableLiveData;",
        "colorConfig",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lzw4/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->b:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lzw4/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshColorConfig"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ExperienceCardHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lyc4/a;->a:Lyc4/a;

    .line 12
    .line 13
    new-instance v4, Lzw4/x;

    .line 14
    .line 15
    invoke-direct {v4}, Lzw4/x;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m$a;

    .line 19
    .line 20
    invoke-direct {v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lyc4/a;->j(Lyc4/a;Lzw4/x;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(IILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/bv;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "useExperienceCard storeItemId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " useCount="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ExperienceCardHelper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lzw4/bu;

    .line 42
    .line 43
    invoke-direct {v4}, Lzw4/bu;-><init>()V

    .line 44
    .line 45
    .line 46
    iput p2, v4, Lzw4/bu;->b:I

    .line 47
    .line 48
    iput p1, v4, Lzw4/bu;->a:I

    .line 49
    .line 50
    sget-object v3, Lyc4/a;->a:Lyc4/a;

    .line 51
    .line 52
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m$b;

    .line 53
    .line 54
    invoke-direct {v5, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m$b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lyc4/a;->n(Lyc4/a;Lzw4/bu;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
