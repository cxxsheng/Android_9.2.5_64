.class public final Lci4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lci4/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004J \u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0004J*\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lci4/a;",
        "",
        "",
        "yesGameId",
        "Lai4/i$b;",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
        "callback",
        "",
        "b",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "a",
        "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;",
        "defaultAccountInfo",
        "Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;",
        "c",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lci4/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lci4/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lci4/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lci4/a;->a:Lci4/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lci4/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lci4/a$b;-><init>(Lai4/i$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lfi4/h;->e(ILjn4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lci4/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lci4/a$c;-><init>(Lai4/i$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lfi4/i;->e(ILjn4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;Lai4/i$b;)V
    .locals 1
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lci4/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lci4/a$d;-><init>(Lai4/i$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lfi4/k;->e(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;Ljn4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
