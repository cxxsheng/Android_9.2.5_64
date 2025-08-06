.class public Lcom/tencent/luggage/wxa/l3/j;
.super Lcom/tencent/luggage/wxa/z4/j;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l3/j$b;
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/luggage/wxa/l3/j$b;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/l3/j;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/tencent/luggage/wxa/d6/b;

.field public final f:Lcom/tencent/luggage/wxa/j4/d;

.field public final g:Lcom/tencent/luggage/wxa/ck/e;

.field public final h:Lcom/tencent/luggage/wxa/fd/n;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l3/j$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l3/j$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/l3/j;->C:Lcom/tencent/luggage/wxa/l3/j$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/l3/j$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/l3/j$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/l3/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 12

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v2, Lcom/tencent/luggage/wxa/d6/b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 17
    const-class v0, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/j4/d;

    .line 18
    const-class v0, Lcom/tencent/luggage/wxa/ck/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/ck/e;

    .line 19
    const-class v0, Lcom/tencent/luggage/wxa/fd/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Lcom/tencent/luggage/wxa/fd/n;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v8

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-lez p1, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v1, p0

    move v8, v0

    .line 22
    invoke-direct/range {v1 .. v11}, Lcom/tencent/luggage/wxa/l3/j;-><init>(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cfg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "referrer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "instanceId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    const-string/jumbo v1, "action.appId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result v2

    iget v3, p1, Lcom/tencent/luggage/wxa/d6/b;->h:I

    invoke-direct {p0, p2, v0, v2, v3}, Lcom/tencent/luggage/wxa/z4/j;-><init>(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;ZI)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l3/j;->e:Lcom/tencent/luggage/wxa/d6/b;

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l3/j;->f:Lcom/tencent/luggage/wxa/j4/d;

    .line 9
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l3/j;->g:Lcom/tencent/luggage/wxa/ck/e;

    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/l3/j;->h:Lcom/tencent/luggage/wxa/fd/n;

    .line 11
    iput-object p5, p0, Lcom/tencent/luggage/wxa/l3/j;->i:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/tencent/luggage/wxa/l3/j;->j:Ljava/lang/String;

    .line 13
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/l3/j;->k:Z

    .line 14
    iput-boolean p8, p0, Lcom/tencent/luggage/wxa/l3/j;->l:Z

    .line 15
    sget-object p2, Lcom/tencent/luggage/wxa/l3/j;->C:Lcom/tencent/luggage/wxa/l3/j$b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/l3/j$b;->a(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l3/j;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v1, p2

    .line 2
    iget-object v2, v1, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    const-string/jumbo v3, "cfg.referrer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v1, p2

    move-object v6, p4

    :goto_1
    and-int/lit8 v2, v0, 0x10

    move-object v3, p1

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, v3, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    const-string/jumbo v4, "action.appId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "cfg.wxaLaunchInstanceId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v2, v0, 0x40

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move v10, v4

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 5
    invoke-direct/range {v2 .. v10}, Lcom/tencent/luggage/wxa/l3/j;-><init>(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b()Lcom/tencent/luggage/wxa/fd/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l3/j;->g()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->e:Lcom/tencent/luggage/wxa/d6/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l3/j;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/d6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->e:Lcom/tencent/luggage/wxa/d6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/j4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->f:Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l3/j;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/tencent/luggage/wxa/fd/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->h:Lcom/tencent/luggage/wxa/fd/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/tencent/luggage/wxa/ck/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->g:Lcom/tencent/luggage/wxa/ck/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l3/j;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->e:Lcom/tencent/luggage/wxa/d6/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l3/j;->g()Lcom/tencent/luggage/wxa/j4/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->g:Lcom/tencent/luggage/wxa/ck/e;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l3/j;->h:Lcom/tencent/luggage/wxa/fd/n;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/l3/j;->k:Z

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/l3/j;->l:Z

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
