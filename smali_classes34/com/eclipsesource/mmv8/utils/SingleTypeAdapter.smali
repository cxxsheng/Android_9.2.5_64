.class public abstract Lcom/eclipsesource/mmv8/utils/SingleTypeAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/utils/TypeAdapter;


# instance fields
.field private typeToAdapt:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/eclipsesource/mmv8/utils/SingleTypeAdapter;->typeToAdapt:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public adapt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/eclipsesource/mmv8/utils/SingleTypeAdapter;->typeToAdapt:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/eclipsesource/mmv8/utils/SingleTypeAdapter;->adapt(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/eclipsesource/mmv8/utils/TypeAdapter;->DEFAULT:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p1
.end method

.method public abstract adapt(Ljava/lang/Object;)Ljava/lang/Object;
.end method
