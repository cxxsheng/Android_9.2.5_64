.class public final Lcom/tencent/luggage/wxa/c5/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c5/c$a;->removeEldestEntry(Ljava/util/Map$Entry;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/c$a$a;->a:Lcom/tencent/luggage/wxa/c5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/c$a$a;->a:Lcom/tencent/luggage/wxa/c5/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/c5/b;->a(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
