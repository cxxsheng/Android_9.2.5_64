.class public Lcom/tencent/open/base/http/HttpBaseUtil$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/base/http/HttpBaseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lorg/apache/http/HttpResponse;

.field public b:I


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpResponse;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/base/http/HttpBaseUtil$a;->a:Lorg/apache/http/HttpResponse;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/open/base/http/HttpBaseUtil$a;->b:I

    .line 7
    .line 8
    return-void
.end method
