.class public Lcom/tencent/local_edit/andserver/http/multipart/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/http/multipart/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/local_edit/andserver/util/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Lcom/tencent/local_edit/andserver/http/multipart/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/local_edit/andserver/util/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/local_edit/andserver/util/f;Lcom/tencent/local_edit/andserver/util/f;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Lcom/tencent/local_edit/andserver/http/multipart/b;",
            ">;",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/multipart/f$a;->a:Lcom/tencent/local_edit/andserver/util/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/local_edit/andserver/http/multipart/f$a;->b:Lcom/tencent/local_edit/andserver/util/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/local_edit/andserver/http/multipart/f$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/f$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/local_edit/andserver/util/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Lcom/tencent/local_edit/andserver/http/multipart/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/f$a;->a:Lcom/tencent/local_edit/andserver/util/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/local_edit/andserver/util/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/f$a;->b:Lcom/tencent/local_edit/andserver/util/f;

    .line 2
    .line 3
    return-object v0
.end method
