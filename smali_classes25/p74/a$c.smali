.class public final Lp74/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz84/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp74/a;->a()Lz84/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz84/k<",
        "Lp74/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "p74/a$c",
        "Lz84/k;",
        "Lp74/c;",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lp74/a;


# direct methods
.method constructor <init>(Lp74/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp74/a$c;->a:Lp74/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lz84/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp74/a$c;->b()Lp74/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lp74/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp74/a$c;->a:Lp74/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp74/a;->g()Lcom/tencent/robot/slash/businessapi/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/robot/slash/businessapi/b;->g()Lp74/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
