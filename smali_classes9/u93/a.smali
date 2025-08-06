.class public final synthetic Lu93/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu93/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;


# direct methods
.method public synthetic constructor <init>(Lu93/b;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu93/a;->d:Lu93/b;

    .line 5
    .line 6
    iput-object p2, p0, Lu93/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lu93/a;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu93/a;->d:Lu93/b;

    .line 2
    .line 3
    iget-object v1, p0, Lu93/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lu93/a;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lu93/b;->n(Lu93/b;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
