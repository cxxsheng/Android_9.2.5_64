.class final Ll24/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll24/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Ll24/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll24/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll24/c;-><init>(Ll24/c$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll24/c$b;->a:Ll24/c;

    .line 8
    .line 9
    return-void
.end method
