.class public Lbt1/g$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Lbt1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbt1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lbt1/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbt1/g$b;->a:Lbt1/g;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lbt1/g;
    .locals 1

    .line 1
    sget-object v0, Lbt1/g$b;->a:Lbt1/g;

    .line 2
    .line 3
    return-object v0
.end method
