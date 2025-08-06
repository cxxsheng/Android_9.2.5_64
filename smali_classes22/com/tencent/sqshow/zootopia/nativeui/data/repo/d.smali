.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ2\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J(\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008J(\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008J(\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0008R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;",
        "",
        "",
        "logString",
        "",
        "fromPosInList",
        "Lzw4/bs;",
        "req",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/bt;",
        "callback",
        "",
        "e",
        "Lvv4/a;",
        "avatarCharacter",
        "c",
        "Lzw4/ag;",
        "outfitCfg",
        "d",
        "Lzw4/l;",
        "a",
        "Landroidx/lifecycle/MutableLiveData;",
        "b",
        "Landroidx/lifecycle/MutableLiveData;",
        "()Landroidx/lifecycle/MutableLiveData;",
        "mAvatarOutFitLiveData",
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
.field public static final a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;->b:Landroidx/lifecycle/MutableLiveData;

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

.method private final e(Ljava/lang/String;ILzw4/bs;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lzw4/bs;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/bt;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwb4/c;->a:Lwb4/c;

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d$b;

    .line 4
    .line 5
    invoke-direct {v2, p1, p2, p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d$b;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lwb4/c;->d(Lwb4/c;Lzw4/bs;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILzw4/ag;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p2    # Lzw4/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzw4/ag;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "outfitCfg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lzw4/k;

    .line 8
    .line 9
    invoke-direct {v2}, Lzw4/k;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Lzw4/ag;->a:I

    .line 13
    .line 14
    iput v0, v2, Lzw4/k;->a:I

    .line 15
    .line 16
    iget-object p2, p2, Lzw4/ag;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v2, Lzw4/k;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lwb4/c;->a:Lwb4/c;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d$a;

    .line 23
    .line 24
    invoke-direct {v3, p1, p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d$a;-><init>(ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lwb4/c;->b(Lwb4/c;Lzw4/k;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(ILvv4/a;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 2
    .param p2    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvv4/a;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/bt;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "avatarCharacter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzw4/bs;

    .line 8
    .line 9
    invoke-direct {v0}, Lzw4/bs;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lzw4/bs;->c:Lvv4/a;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "saveAvatarTemplate-"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p0, p2, p1, v0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;->e(Ljava/lang/String;ILzw4/bs;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(ILzw4/ag;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 2
    .param p2    # Lzw4/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzw4/ag;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/bt;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "outfitCfg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzw4/bs;

    .line 8
    .line 9
    invoke-direct {v0}, Lzw4/bs;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lzw4/ag;->a:I

    .line 13
    .line 14
    iput v1, v0, Lzw4/bs;->a:I

    .line 15
    .line 16
    iget-object v1, p2, Lzw4/ag;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lzw4/bs;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lzw4/ag;->d:Lzw4/al;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Lzw4/al;->a:Lvv4/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    iput-object p2, v0, Lzw4/bs;->c:Lvv4/a;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "updateAvatarTemplate-"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2, p1, v0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/d;->e(Ljava/lang/String;ILzw4/bs;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
