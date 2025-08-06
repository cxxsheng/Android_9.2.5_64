.class public final Ltz0/ba$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltz0/ba;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lny0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Luy0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltz0/ba;


# direct methods
.method public constructor <init>(Ltz0/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/ba$a;->m:Ltz0/ba;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 2
    .line 3
    iget-object v0, p0, Ltz0/ba$a;->m:Ltz0/ba;

    .line 4
    .line 5
    iget-object v0, v0, Ltz0/ba;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lsy0/a;->b:Lty0/b;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
