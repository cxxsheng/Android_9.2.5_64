.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;
.super Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B#\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;",
        "",
        "",
        "toString",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Lrw4/j;",
        "d",
        "Lrw4/j;",
        "getReddotMsg",
        "()Lrw4/j;",
        "reddotMsg",
        "id",
        "<init>",
        "(Ljava/lang/String;JLrw4/j;)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final transient d:Lrw4/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->Companion:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;

    .line 10
    .line 11
    new-instance v1, Lrw4/j;

    .line 12
    .line 13
    invoke-direct {v1}, Lrw4/j;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;-><init>(Ljava/lang/String;JLrw4/j;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLrw4/j;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrw4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reddotMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->d:Lrw4/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLrw4/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 1
    new-instance p4, Lrw4/j;

    invoke-direct {p4}, Lrw4/j;-><init>()V

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;-><init>(Ljava/lang/String;JLrw4/j;)V

    return-void
.end method

.method public static final synthetic access$getINVALID_CAT$cp()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReddotMsg()Lrw4/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->d:Lrw4/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "name:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
