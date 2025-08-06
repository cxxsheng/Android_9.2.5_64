.class final Lb23/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb23/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lb23/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb23/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lb23/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb23/d$b;->a:Lb23/d;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lb23/d;
    .locals 1

    .line 1
    sget-object v0, Lb23/d$b;->a:Lb23/d;

    .line 2
    .line 3
    return-object v0
.end method
