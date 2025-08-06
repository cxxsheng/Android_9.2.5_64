.class public interface abstract Lcom/tencent/open/component/cache/database/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/component/cache/database/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/open/component/cache/database/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract createFromCursor(Landroid/database/Cursor;)Lcom/tencent/open/component/cache/database/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract sortOrder()Ljava/lang/String;
.end method

.method public abstract structure()[Lcom/tencent/open/component/cache/database/a$b;
.end method

.method public abstract version()I
.end method
