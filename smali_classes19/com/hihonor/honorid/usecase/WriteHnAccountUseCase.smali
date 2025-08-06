.class public Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;
.super Lcom/hihonor/honorid/UseCase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/honorid/UseCase<",
        "Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/honorid/core/data/HonorAccount;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/honorid/core/data/HonorAccount;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hihonor/honorid/UseCase;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lcom/hihonor/honorid/UseCase$RequestValues;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->e(Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "WriteHnAccountUseCase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "writeHnAccount"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v0, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->b:Landroid/content/Context;

    .line 12
    .line 13
    const-string/jumbo v2, "accounts.xml"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lj55/c;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase;->d:Z

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v4}, Lj2/b;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const-string/jumbo v0, "Exception"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lq/q/q/e/w/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
