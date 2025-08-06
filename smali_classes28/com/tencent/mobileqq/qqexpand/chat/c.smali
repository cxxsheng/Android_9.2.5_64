.class public Lcom/tencent/mobileqq/qqexpand/chat/c;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/chat/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/chat/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/chat/c;",
        "Lcom/tencent/mobileqq/qqexpand/chat/d;",
        "Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;",
        "d",
        "a",
        "qqexpand_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qqexpand/chat/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/chat/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqexpand/chat/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/chat/c;->d:Lcom/tencent/mobileqq/qqexpand/chat/c$a;

    .line 8
    .line 9
    return-void
.end method
