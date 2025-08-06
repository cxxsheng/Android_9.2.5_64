.class public Lvp3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/nativevue/NativeVueLogAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lvp3/a;->a:Lcom/tencent/nativevue/NativeVueLogAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/nativevue/NativeVueLogAdapter;->logE(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
