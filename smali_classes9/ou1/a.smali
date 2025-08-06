.class public interface abstract Lou1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnu1/b;
.implements Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lou1/a$c;,
        Lou1/a$b;,
        Lou1/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u001a\u001b\u001cJ\u001c\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R$\u0010\u0019\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00160\u00150\u00148&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lou1/a;",
        "Lnu1/b;",
        "Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "part",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "sectionContext",
        "",
        "Z6",
        "Lnu1/a;",
        "partApi",
        "O5",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "Lou1/a$c;",
        "p5",
        "()Lou1/a$c;",
        "feedViewInitializer",
        "",
        "Lou1/a$a;",
        "",
        "h2",
        "()[Lou1/a$a;",
        "workers",
        "a",
        "b",
        "c",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract O5(Lcom/tencent/biz/richframework/part/Part;Lnu1/a;)V
    .param p1    # Lcom/tencent/biz/richframework/part/Part;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnu1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Z6(Lcom/tencent/biz/richframework/part/Part;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V
    .param p1    # Lcom/tencent/biz/richframework/part/Part;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/Part;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract getTag()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h2()[Lou1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lou1/a$a<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract p5()Lou1/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
