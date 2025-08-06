.class public final Lcom/tencent/luggage/wxa/n3/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n3/s;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/protobuf/ByteString;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n3/s;JLjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "businessConfirmRespBuffer"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/l;->a:Lcom/tencent/luggage/wxa/n3/s;

    .line 17
    .line 18
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/n3/l;->b:J

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n3/l;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/tencent/luggage/wxa/n3/l;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/luggage/wxa/n3/l;->e:Lcom/google/protobuf/ByteString;

    .line 25
    .line 26
    return-void
.end method
