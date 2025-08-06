.class public final Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B)\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u0017\u0010\u000e\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;",
        "Ljava/io/Serializable;",
        "",
        "fixedFlag",
        "I",
        "getFixedFlag",
        "()I",
        "",
        "masterUin",
        "Ljava/lang/String;",
        "getMasterUin",
        "()Ljava/lang/String;",
        "guestUin",
        "getGuestUin",
        "masterNickName",
        "getMasterNickName",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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
.field public static final Companion:Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIXED_ROLE:I = 0x1

.field public static final UN_FIXED_ROLE:I


# instance fields
.field private final fixedFlag:I

.field private final guestUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final masterNickName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final masterUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->Companion:Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "masterUin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guestUin"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "masterNickName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->fixedFlag:I

    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->masterUin:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->guestUin:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->masterNickName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p6, 0x1

    and-int/2addr p5, p6

    if-eqz p5, :cond_0

    move p1, p6

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFixedFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->fixedFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGuestUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->guestUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterNickName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->masterNickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->masterUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
