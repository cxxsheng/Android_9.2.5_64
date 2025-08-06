.class public final Lcq0/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhq0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcq0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcq0/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcq0/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcq0/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcq0/b$d;->a:Lcq0/b$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "\u2022 "

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
