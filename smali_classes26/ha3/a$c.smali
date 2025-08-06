.class public Lha3/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lha3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lha3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lha3/a$c;->a:Lha3/a;

    .line 7
    .line 8
    return-void
.end method
