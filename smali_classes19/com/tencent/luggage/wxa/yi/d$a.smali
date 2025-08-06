.class public interface abstract Lcom/tencent/luggage/wxa/yi/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;

.field public static final c:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yi/d$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yi/d$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/yi/d$a;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/yi/d$a$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yi/d$a$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/yi/d$a;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/yi/d$a;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method
