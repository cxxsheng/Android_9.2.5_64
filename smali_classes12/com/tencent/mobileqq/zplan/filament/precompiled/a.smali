.class public final synthetic Lcom/tencent/mobileqq/zplan/filament/precompiled/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/filament/precompiled/a;->d:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/filament/precompiled/a;->e:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/filament/precompiled/a;->d:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/filament/precompiled/a;->e:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/filament/precompiled/PreCompiledUtilKt;->a(Ljava/util/Set;Ljava/util/Set;Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
