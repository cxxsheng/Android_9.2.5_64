.class public abstract Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lq/q/q/w/q/c$a;
.implements Landroid/os/Parcelable;


# static fields
.field public static final I:Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

.field public static final J:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

.field public static final K:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

.field public static final L:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;


# instance fields
.field protected C:Z

.field protected D:Z

.field protected E:Z

.field protected F:Z

.field protected G:Ljava/lang/String;

.field protected H:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.hihonor.account.getUID"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;->a(Ljava/lang/String;)Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->I:Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

    .line 14
    .line 15
    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 16
    .line 17
    const-string/jumbo v1, "profile"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->J:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 24
    .line 25
    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 26
    .line 27
    const-string/jumbo v1, "email"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->K:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 34
    .line 35
    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 36
    .line 37
    const-string/jumbo v1, "openid"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->L:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 44
    .line 45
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->C:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->D:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->E:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->F:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->G:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->H:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;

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
    check-cast p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;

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

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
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

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
