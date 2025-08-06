.class public final Lcom/qq/e/comm/managers/setting/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/managers/setting/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qq/e/comm/managers/setting/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/managers/setting/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/managers/setting/c$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/managers/setting/c$a;->b:Lcom/qq/e/comm/managers/setting/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/qq/e/comm/managers/setting/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/c$a;->b:Lcom/qq/e/comm/managers/setting/c;

    .line 2
    .line 3
    return-object v0
.end method
