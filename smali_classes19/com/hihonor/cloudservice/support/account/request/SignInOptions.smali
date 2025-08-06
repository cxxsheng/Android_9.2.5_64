.class public Lcom/hihonor/cloudservice/support/account/request/SignInOptions;
.super Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/cloudservice/support/account/request/SignInOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final M:Lcom/hihonor/cloudservice/support/account/request/SignInOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lc2/a;->c()Lc2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lc2/a;->d()Lc2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lc2/a;->a()Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;->M:Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 19
    .line 20
    new-instance v0, Lcom/hihonor/cloudservice/support/account/request/SignInOptions$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/hihonor/cloudservice/support/account/request/SignInOptions$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p12}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    move-object v0, p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    move-object v0, p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    add-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_1
    add-int/2addr v0, v1

    .line 26
    return v0
.end method
