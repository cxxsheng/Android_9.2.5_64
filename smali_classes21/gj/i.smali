.class public final Lgj/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgj/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u0003B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\"\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\u0008\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0003\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001a\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010 \u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR$\u0010&\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\"\u001a\u0004\u0008\u0018\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lgj/i;",
        "",
        "",
        "a",
        "I",
        "d",
        "()I",
        "type",
        "b",
        "c",
        "status",
        "Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;",
        "Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;",
        "()Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;",
        "j",
        "(Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;)V",
        "spaceAbsData",
        "Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;",
        "Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;",
        "()Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;",
        "g",
        "(Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;)V",
        "createMoreSpaceGuide",
        "",
        "e",
        "Z",
        "isGuest",
        "()Z",
        "h",
        "(Z)V",
        "f",
        "i",
        "isNeedUpdateDesc",
        "Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;",
        "Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;",
        "()Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;",
        "k",
        "(Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;)V",
        "vipInfoBean",
        "<init>",
        "(II)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lgj/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private c:Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgj/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgj/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgj/i;->h:Lgj/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgj/i;->a:I

    .line 5
    .line 6
    iput p2, p0, Lgj/i;->b:I

    .line 7
    .line 8
    new-instance p1, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;

    .line 9
    .line 10
    invoke-direct {p1}, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgj/i;->c:Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lgj/i;->f:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgj/i;->d:Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgj/i;->c:Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lgj/i;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lgj/i;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgj/i;->g:Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgj/i;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g(Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;)V
    .locals 0
    .param p1    # Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lgj/i;->d:Lqzone/QZIntimateProfileReader$CreateMoreSpaceGuide;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgj/i;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgj/i;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;)V
    .locals 1
    .param p1    # Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgj/i;->c:Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;

    .line 8
    .line 9
    return-void
.end method

.method public final k(Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lgj/i;->g:Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;

    .line 2
    .line 3
    return-void
.end method
