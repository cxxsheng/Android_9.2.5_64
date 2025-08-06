.class Lcr/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcr/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcr/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcr/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcr/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcr/f$a;->a:Lcr/f;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lcr/f;
    .locals 1

    .line 1
    sget-object v0, Lcr/f$a;->a:Lcr/f;

    .line 2
    .line 3
    return-object v0
.end method
