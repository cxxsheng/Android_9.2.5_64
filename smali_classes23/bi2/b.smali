.class public final Lbi2/b;
.super Lbi2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbi2/a<",
        "Lbr4/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R$\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lbi2/b;",
        "Lbi2/a;",
        "Lbr4/i;",
        "Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;",
        "b",
        "Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;",
        "c",
        "()Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;",
        "d",
        "(Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;)V",
        "stateTagTime",
        "",
        "I",
        "getVisibleCount",
        "()I",
        "e",
        "(I)V",
        "visibleCount",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbi2/b;->b:Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbi2/b;->b:Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbi2/b;->c:I

    .line 2
    .line 3
    return-void
.end method
