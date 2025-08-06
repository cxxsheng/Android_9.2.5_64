.class public final Lqs3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R.\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00028F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lqs3/b;",
        "",
        "Ljavax/net/ssl/HostnameVerifier;",
        "a",
        "Ljavax/net/ssl/HostnameVerifier;",
        "DEFAULT_NAME_VERIFIER",
        "value",
        "b",
        "()Ljavax/net/ssl/HostnameVerifier;",
        "setNameVerifier",
        "(Ljavax/net/ssl/HostnameVerifier;)V",
        "nameVerifier",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljavax/net/ssl/HostnameVerifier;

.field private static b:Ljavax/net/ssl/HostnameVerifier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lqs3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs3/b;->c:Lqs3/b;

    .line 7
    .line 8
    new-instance v0, Lqs3/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lqs3/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqs3/b;->a:Ljavax/net/ssl/HostnameVerifier;

    .line 14
    .line 15
    sput-object v0, Lqs3/b;->b:Ljavax/net/ssl/HostnameVerifier;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lqs3/b;->b:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lqs3/b;->a:Ljavax/net/ssl/HostnameVerifier;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method
