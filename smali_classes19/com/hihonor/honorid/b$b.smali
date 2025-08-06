.class final Lcom/hihonor/honorid/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/honorid/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field d:Lcom/hihonor/honorid/UseCase;


# direct methods
.method constructor <init>(Lcom/hihonor/honorid/UseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hihonor/honorid/b$b;->d:Lcom/hihonor/honorid/UseCase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/b$b;->d:Lcom/hihonor/honorid/UseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hihonor/honorid/UseCase;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
