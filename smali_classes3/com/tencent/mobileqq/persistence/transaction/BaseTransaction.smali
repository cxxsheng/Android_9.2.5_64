.class public interface abstract Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DEFAULT_STRING:Ljava/lang/String; = "default_string"


# virtual methods
.method public abstract doDBOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)V
.end method

.method public abstract getResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
