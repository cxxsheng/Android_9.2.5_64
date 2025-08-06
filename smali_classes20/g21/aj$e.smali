.class public final Lg21/aj$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/aj;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/aj$e;->a:Lg21/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/hw;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lg21/aj$e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/aj$e;->a:Lg21/aj;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lg21/aj$e$a;-><init>(Lg21/aj;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
