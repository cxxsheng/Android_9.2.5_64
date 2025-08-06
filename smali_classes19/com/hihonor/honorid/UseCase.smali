.class public abstract Lcom/hihonor/honorid/UseCase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/honorid/UseCase$RequestValues;,
        Lcom/hihonor/honorid/UseCase$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Lcom/hihonor/honorid/UseCase$RequestValues;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/hihonor/honorid/UseCase$RequestValues;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TQ;"
        }
    .end annotation
.end field


# direct methods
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
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/UseCase;->a:Lcom/hihonor/honorid/UseCase$RequestValues;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/UseCase;->b(Lcom/hihonor/honorid/UseCase$RequestValues;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract b(Lcom/hihonor/honorid/UseCase$RequestValues;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;)V"
        }
    .end annotation
.end method

.method public c(Lcom/hihonor/honorid/UseCase$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/hihonor/honorid/UseCase$RequestValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/UseCase;->a:Lcom/hihonor/honorid/UseCase$RequestValues;

    .line 2
    .line 3
    return-void
.end method
