.class public interface abstract Lcom/tencent/biz/qqstory/channel/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/channel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Lcom/tencent/biz/qqstory/channel/c;",
        "Respond:",
        "Lcom/tencent/biz/qqstory/channel/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract x(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .param p1    # Lcom/tencent/biz/qqstory/channel/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqstory/channel/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;TRespond;",
            "Lcom/tencent/biz/qqstory/base/ErrorMessage;",
            ")V"
        }
    .end annotation
.end method
