.class public interface abstract Lcom/tencent/luggage/wxa/dr/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/dr/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dr/b$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dr/b$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/dr/b$a;->a:Lcom/tencent/luggage/wxa/dr/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract loadLibrary(Ljava/lang/String;)V
.end method
