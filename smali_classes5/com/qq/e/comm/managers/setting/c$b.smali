.class public final Lcom/qq/e/comm/managers/setting/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/managers/setting/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qq/e/comm/managers/setting/b;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/managers/setting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/managers/setting/c$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/qq/e/comm/managers/setting/c$b;->b:Lcom/qq/e/comm/managers/setting/b;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/managers/setting/b;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/managers/setting/c$b;-><init>(Ljava/lang/String;Lcom/qq/e/comm/managers/setting/b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/qq/e/comm/managers/setting/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/c$b;->b:Lcom/qq/e/comm/managers/setting/b;

    .line 2
    .line 3
    return-object v0
.end method
