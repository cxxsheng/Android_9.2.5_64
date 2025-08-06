.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/data/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/e;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/d;",
        "",
        "R",
        "Lvv4/a;",
        "P0",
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
.field public static final d:Lcom/tencent/sqshow/zootopia/nativeui/data/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/e;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/e;

    .line 7
    .line 8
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
.method public P0()Lvv4/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/dresskey/b;->a:Lcom/tencent/sqshow/dresskey/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "AvatarInitDataDefaultContainer_getInitDressInfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/sqshow/dresskey/b;->k(Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/api/e;)Lix4/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lix4/b;->c:I

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lix4/b;->d:Lvv4/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Lix4/b;->e:Lvv4/a;

    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/d$a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/d;)Lvv4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public R()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k0()Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/d$a;->a(Lcom/tencent/sqshow/zootopia/nativeui/data/d;)Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
