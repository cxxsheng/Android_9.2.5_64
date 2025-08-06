.class public final Lcom/tencent/luggage/wxa/a6/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a6/b$d;->a(Lcom/tencent/magicbrush/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b$d$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final readDataFromURLSync(Ljava/lang/String;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/s1/a;->a:Lcom/tencent/luggage/wxa/s1/a;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/s1/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
