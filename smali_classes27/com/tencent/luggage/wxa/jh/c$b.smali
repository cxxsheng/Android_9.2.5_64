.class public Lcom/tencent/luggage/wxa/jh/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o9/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jh/c;->a(Lcom/tencent/luggage/wxa/jh/d$d;)Lcom/tencent/luggage/wxa/ih/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jh/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jh/c$b;->a:Lcom/tencent/luggage/wxa/jh/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([BIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const-string/jumbo v1, "MicroMsg.DefaultLuggageRecorder"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onFrameRecorded buffSize:%d isLastFrame:%b"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-array v0, p2, [B

    .line 28
    .line 29
    invoke-static {p1, v2, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jh/c$b;->a:Lcom/tencent/luggage/wxa/jh/c;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p3}, Lcom/tencent/luggage/wxa/jh/a;->a([BZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
